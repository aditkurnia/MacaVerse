.class public final synthetic Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$0:I

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput p2, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$2:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->$r8$classId:B

    iput p1, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$0:I

    iput p2, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$2:I

    iput-object p3, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/Modifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iget v3, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$2:I

    .line 7
    .line 8
    iget p0, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda7;->f$0:I

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v3, v2, p1, p2}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->ReaderPageIndicator(IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v3, v2, p1, p2}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->ReaderPageIndicator(IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p2, p1, v2}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterGapWarning(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
