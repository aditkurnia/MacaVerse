.class public final synthetic Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p4, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$3:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$3:I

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
    iget-boolean v0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 22
    .line 23
    iget-object v1, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$3:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-boolean v0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 42
    .line 43
    iget-object v1, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget p2, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$3:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-boolean v0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 62
    .line 63
    iget-object v1, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-object p0, p0, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
