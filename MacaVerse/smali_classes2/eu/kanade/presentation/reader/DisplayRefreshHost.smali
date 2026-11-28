.class public final Leu/kanade/presentation/reader/DisplayRefreshHost;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final currentDisplayRefresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public flashInterval:I

.field public final flashIntervalPref:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final flashMillis:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final flashMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public timesCalled:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->currentDisplayRefresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 13
    .line 14
    new-instance v1, Leu/kanade/presentation/reader/DisplayRefreshHost$special$$inlined$get$1;

    .line 15
    .line 16
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 38
    .line 39
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashDurationMillis:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 40
    .line 41
    iput-object v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->flashMillis:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 42
    .line 43
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashColor:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 44
    .line 45
    iput-object v1, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->flashMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 46
    .line 47
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashPageInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 48
    .line 49
    iput-object v0, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->flashIntervalPref:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 50
    .line 51
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Leu/kanade/presentation/reader/DisplayRefreshHost;->flashInterval:I

    .line 62
    .line 63
    return-void
.end method
