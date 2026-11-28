.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselBadgeLambda;
.super Ljava/lang/Object;

# implements Function2<Composer, Integer, Unit>
.implements Lkotlin/jvm/functions/Function2;

# instance fields
.field public final synthetic $chapterName:Ljava/lang/String;

# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselBadgeLambda;->$chapterName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    # p1 = Composer, p2 = Integer (changed flags)
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    # shouldExecute check
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_skip_check

    const/4 v2, 0x1

    goto :goto_do_check

    :cond_skip_check
    const/4 v2, 0x0

    :goto_do_check
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_skip

    # Extract chapter number from chapterName
    # chapterName might be "Chapter 12", "Ch. 12", "12", etc.
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$CarouselBadgeLambda;->$chapterName:Ljava/lang/String;

    # Use replaceAll to extract only numbers and dots
    const-string v1, "[^0-9.]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    # Build "cp. <number>"
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cp. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # Call PillKt.Badge-t6yy7ic(text, modifier, color, textColor, shape, composer, changed, default)
    # Badge-t6yy7ic(String, Modifier, long, long, Shape, Composer, int, int)
    # Use defaults for modifier/color/textColor/shape (default=0x1e)
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    const/4 v8, 0x0

    const/16 v9, 0x1e

    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    goto :goto_end

    :cond_skip
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_end
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
