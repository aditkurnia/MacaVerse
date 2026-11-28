.class public final synthetic Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

.field public final synthetic f$1:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Leu/kanade/tachiyomi/data/track/BaseTracker;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->f$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->f$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;->f$0:Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 6
    .line 7
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v0, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 16
    .line 17
    long-to-int p1, v0

    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ltachiyomi/domain/library/service/LibraryPreferences;->filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 32
    .line 33
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/TriState;->next()Ltachiyomi/core/common/preference/TriState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v0, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 47
    .line 48
    long-to-int p1, v0

    .line 49
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ltachiyomi/domain/library/service/LibraryPreferences;->filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 63
    .line 64
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/TriState;->next()Ltachiyomi/core/common/preference/TriState;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
