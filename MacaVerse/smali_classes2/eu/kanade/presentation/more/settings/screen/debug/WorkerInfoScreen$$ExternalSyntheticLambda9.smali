.class public final synthetic Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x41

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, v1, p1, p2}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const/16 p2, 0x47

    .line 30
    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, v1, p1, p2}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
