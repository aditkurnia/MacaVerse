.class public final synthetic Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$1:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->$r8$classId:B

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
    const/16 p2, 0x41

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$1:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 22
    .line 23
    iget-object p0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/reader/ReadingModeSelectDialogKt;->ReadingModeSelectDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 p2, 0x41

    .line 32
    .line 33
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$1:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 40
    .line 41
    iget-object p0, p0, Leu/kanade/presentation/reader/OrientationSelectDialogKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
