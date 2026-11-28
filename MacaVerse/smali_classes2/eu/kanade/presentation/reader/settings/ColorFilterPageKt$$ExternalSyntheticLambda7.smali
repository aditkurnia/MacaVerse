.class public final synthetic Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 4
    .line 5
    iput p2, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->f$1:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->zoomStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->imageScaleType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 43
    .line 44
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
