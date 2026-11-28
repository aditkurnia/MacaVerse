.class public final synthetic Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;->f$1:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;->$r8$classId:B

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
    const/16 p2, 0x47

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;->f$1:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->FilterPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const/16 p2, 0x47

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;->f$1:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->DisplayPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V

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
