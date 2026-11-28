.class public final synthetic Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 4
    .line 5
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$3$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$3$1$1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$2$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$2$1$1;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$5$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$5$1$1;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$1$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$1$1$1;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
