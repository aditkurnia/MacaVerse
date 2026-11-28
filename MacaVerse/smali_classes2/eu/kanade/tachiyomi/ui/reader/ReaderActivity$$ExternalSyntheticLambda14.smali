.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->f$1:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->f$1:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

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
    invoke-virtual {p0, v2, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->ContentOverlay(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V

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
    invoke-virtual {p0, v2, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->AppBars(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
