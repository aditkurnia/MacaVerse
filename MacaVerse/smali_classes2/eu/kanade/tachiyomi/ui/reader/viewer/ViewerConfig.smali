.class public abstract Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public alwaysShowChapterTransition:Z

.field public doubleTapAnimDuration:I

.field public dualPageInvert:Z

.field public dualPageRotateToFit:Z

.field public dualPageRotateToFitInvert:Z

.field public dualPageSplit:Z

.field public final forceNavigationOverlay:Z

.field public imagePropertyChangedListener:Lkotlin/jvm/functions/Function0;

.field public longTapEnabled:Z

.field public navigationMode:I

.field public navigationModeChangedListener:Lkotlin/jvm/functions/Function0;

.field public navigationOverlayOnStart:Z

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

.field public usePageTransitions:Z

.field public volumeKeysEnabled:Z

.field public volumeKeysInverted:Z


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;Lkotlinx/coroutines/internal/ContextScope;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    sget-object p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 10
    .line 11
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->tappingInverted:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->longTapEnabled:Z

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    iput v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->doubleTapAnimDuration:I

    .line 19
    .line 20
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->alwaysShowChapterTransition:Z

    .line 21
    .line 22
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithLongTap:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 23
    .line 24
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pageTransitions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 34
    .line 35
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->doubleTapAnimSpeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 44
    .line 45
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithVolumeKeys:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 55
    .line 56
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithVolumeKeysInverted:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 66
    .line 67
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->alwaysShowChapterTransition:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 77
    .line 78
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showNavigationOverlayNewUser:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->forceNavigationOverlay:Z

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showNavigationOverlayOnStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 109
    .line 110
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic register$default(Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;Ltachiyomi/core/common/preference/AndroidPreference;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final register(Ltachiyomi/core/common/preference/Preference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ltachiyomi/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p2, v2, v1}, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 16
    .line 17
    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p2, p3, v2, v0}, Lcom/google/firebase/datastorage/JavaDataStorage$editSync$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 31
    .line 32
    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 36
    .line 37
    invoke-static {p3, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method
