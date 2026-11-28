.class public final synthetic Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput p1, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$0:I

    .line 4
    .line 5
    iput p2, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$1:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget p0, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$0:I

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MissingChaptersWarning(IILandroidx/compose/runtime/Composer;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget p2, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$1:I

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p0, p0, Leu/kanade/presentation/manga/components/ChapterHeaderKt$$ExternalSyntheticLambda1;->f$0:I

    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MissingChaptersWarning(IILandroidx/compose/runtime/Composer;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
