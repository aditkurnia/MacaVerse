.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/Owner;
.implements Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroidx/compose/ui/focus/FocusListener;


# static fields
.field public static addChangeCallbackMethod:Ljava/lang/reflect/Method;

.field public static final composeViews:Landroidx/collection/MutableObjectList;

.field public static findViewByAccessibilityIdTraversalMethod:Ljava/lang/reflect/Method;

.field public static getAccessibilityViewIdMethod:Ljava/lang/reflect/Method;

.field public static getBooleanMethod:Ljava/lang/reflect/Method;

.field public static systemPropertiesChangedRunnable:Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda0;

.field public static systemPropertiesClass:Ljava/lang/Class;


# instance fields
.field public _androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

.field public _hostDefaultProvider:Landroidx/compose/ui/platform/ViewTreeHostDefaultProvider;

.field public _inputModeManager:Landroidx/compose/ui/input/InputModeManagerImpl;

.field public _legacyTextInputServiceAndroid:Landroidx/compose/ui/text/input/TextInputServiceAndroid;

.field public _playNavigationSoundEffect:Landroidx/compose/ui/platform/AndroidComposeView$AndroidComposeViewNavigationSoundEffect;

.field public _rootView:Landroid/view/View;

.field public _savedStateRegistry:Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

.field public _softwareKeyboardController:Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

.field public _textInputService:Landroidx/compose/ui/text/input/TextInputService;

.field public _textToolbar:Landroidx/compose/ui/platform/AndroidTextToolbar;

.field public final autofill:Landroidx/core/view/MenuHostHelper;

.field public final autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

.field public final autofillTree:Landroidx/work/Data$Builder;

.field public final composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

.field public composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

.field public final configuration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public currentFrameRate:F

.field public currentFrameRateCategory:F

.field public final density$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final derivedIsAttached$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final dirtyLayers:Landroidx/collection/MutableObjectList;

.field public final dragAndDropManager:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

.field public final endApplyChangesListeners:Landroidx/collection/MutableObjectList;

.field public final focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

.field public final fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

.field public forceUseMatrixCache:Z

.field public frameEndScheduler:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$FrameEndScheduler;

.field public final frameRateCategoryView:Landroid/view/View;

.field public globalPosition:J

.field public final graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

.field public hoverExitReceived:Z

.field public final indirectPointerNavigationGestureDetector:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;

.field public final insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

.field public final isAttached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isDispatchingAutofillStructure:Z

.field public isDrawingContent:Z

.field public isPendingInteropViewLayoutChangeDispatch:Z

.field public keyboardModifiersRequireUpdate:Z

.field public lastDownPointerPosition:J

.field public lastMatrixRecalculationAnimationTime:J

.field public lastSetFrameRate:F

.field public lastSetFrameRateCategory:F

.field public final layerCache:Landroidx/work/impl/WorkLauncherImpl;

.field public final layoutChildViewsIfNeeded:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

.field public final layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final layoutNodes:Landroidx/collection/MutableIntObjectMap;

.field public lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

.field public final localeList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

.field public final motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

.field public observationClearRequested:Z

.field public onMeasureConstraints:Landroidx/compose/ui/unit/Constraints;

.field public onReadyForComposition:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

.field public final outOfFrameQueue:Lkotlin/collections/ArrayDeque;

.field public final outOfFrameRunnable:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

.field public final pointerIconService:Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;

.field public final pointerInputEventProcessor:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

.field public postponedDirtyLayers:Landroidx/collection/MutableObjectList;

.field public previousMotionEvent:Landroid/view/MotionEvent;

.field public final rectManager:Landroidx/compose/ui/spatial/RectManager;

.field public relayoutTime:J

.field public final resendMotionEventOnLayout:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

.field public final resendMotionEventRunnable:Landroidx/fragment/app/FragmentManager$5;

.field public retainedValuesStore:Landroidx/compose/runtime/retain/RetainedValuesStore;

.field public final root:Landroidx/compose/ui/node/LayoutNode;

.field public final scrollCapture:Landroidx/compose/ui/scrollcapture/ScrollCapture;

.field public final semanticsOwner:Landroidx/fragment/app/FragmentStore;

.field public final sendHoverExitEvent:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

.field public showLayoutBounds:Z

.field public final snapshotObserver:Landroidx/compose/animation/TransformScopeImpl;

.field public final superclassInitComplete:Z

.field public final taskDispatchers:Landroidx/compose/ui/platform/CrossWindowBlur;

.field public final textInputSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

.field public final tmpAndroidMatrix:Landroid/graphics/Matrix;

.field public final tmpMatrix:[F

.field public final tmpPositionArray:[I

.field public final viewToWindowMatrix:[F

.field public wasMeasuredWithMultipleConstraints:Z

.field public windowPosition:J

.field public final windowToViewMatrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViews:Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/platform/ComposeViewContext;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->lastDownPointerPosition:J

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iput-boolean v10, v2, Landroidx/compose/ui/platform/AndroidComposeView;->superclassInitComplete:Z

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;->INSTANCE:Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;

    .line 23
    .line 24
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->retainedValuesStore:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 25
    .line 26
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->outOfFrameQueue:Lkotlin/collections/ArrayDeque;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-direct {v0, v2, v11}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->outOfFrameRunnable:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 40
    .line 41
    invoke-static {v8}, Landroidx/core/os/BundleCompat;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 46
    .line 47
    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->density$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    new-instance v7, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 55
    .line 56
    invoke-direct {v7, v2, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 60
    .line 61
    invoke-virtual {v9}, Landroidx/compose/ui/platform/ComposeViewContext;->getCompositionContext$androidx_compose_ui_ui()Landroidx/compose/runtime/CompositionContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    new-instance v12, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    .line 72
    .line 73
    new-instance v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;

    .line 74
    .line 75
    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v1, 0x3

    .line 79
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 80
    .line 81
    const-string v4, "startDrag"

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v12, v0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;-><init>(Ltachiyomi/data/source/StubSourceRepositoryImpl$subscribeAll$1;)V

    .line 87
    .line 88
    .line 89
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->dragAndDropManager:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/platform/CrossWindowBlur;->INSTANCE:Landroidx/compose/ui/platform/CrossWindowBlur;

    .line 92
    .line 93
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->taskDispatchers:Landroidx/compose/ui/platform/CrossWindowBlur;

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->isAttached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 102
    .line 103
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 104
    .line 105
    invoke-direct {v0, v2, v11}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->derivedIsAttached$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 113
    .line 114
    new-instance v0, Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 115
    .line 116
    invoke-direct {v0, v2}, Landroidx/compose/ui/layout/WindowInsetsWatcher;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 120
    .line 121
    new-instance v13, Landroidx/compose/ui/node/LayoutNode;

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-direct {v13, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Landroidx/compose/ui/layout/RootMeasurePolicy;->INSTANCE:Landroidx/compose/ui/layout/RootMeasurePolicy;

    .line 128
    .line 129
    invoke-virtual {v13, v0}, Landroidx/compose/ui/node/LayoutNode;->setMeasurePolicy(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v13, v0}, Landroidx/compose/ui/node/LayoutNode;->setDensity$1(Landroidx/compose/ui/unit/Density;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 140
    .line 141
    iget-object v0, v0, Landroidx/compose/ui/platform/ComposeViewContext;->viewConfiguration:Landroidx/compose/ui/platform/AndroidViewConfiguration;

    .line 142
    .line 143
    invoke-virtual {v13, v0}, Landroidx/compose/ui/node/LayoutNode;->setViewConfiguration(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$root$1$1;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView$root$1$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v7, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, v12, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->modifier:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v13, v0}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 164
    .line 165
    .line 166
    iput-object v13, v2, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 167
    .line 168
    sget-object v0, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 169
    .line 170
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 171
    .line 172
    invoke-direct {v0}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->layoutNodes:Landroidx/collection/MutableIntObjectMap;

    .line 176
    .line 177
    new-instance v14, Landroidx/compose/ui/spatial/RectManager;

    .line 178
    .line 179
    invoke-direct {v14, v0, v2}, Landroidx/compose/ui/spatial/RectManager;-><init>(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 180
    .line 181
    .line 182
    iput-object v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 183
    .line 184
    new-instance v15, Landroidx/fragment/app/FragmentStore;

    .line 185
    .line 186
    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsModifier;

    .line 187
    .line 188
    invoke-direct {v1}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v13, v15, Landroidx/fragment/app/FragmentStore;->mAdded:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v15, Landroidx/fragment/app/FragmentStore;->mActive:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, v15, Landroidx/fragment/app/FragmentStore;->mSavedState:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    invoke-direct {v0, v1}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v15, Landroidx/fragment/app/FragmentStore;->mNonConfig:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v15, v2, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 216
    .line 217
    new-instance v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 218
    .line 219
    move-object v4, v0

    .line 220
    new-instance v0, Landroidx/room/RoomDatabase$closeBarrier$1;

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    const/4 v7, 0x3

    .line 224
    move v5, v1

    .line 225
    const/4 v1, 0x0

    .line 226
    move-object/from16 v16, v3

    .line 227
    .line 228
    const-class v3, Landroidx/compose/ui/platform/InvertMatrixKt;

    .line 229
    .line 230
    move-object/from16 v17, v4

    .line 231
    .line 232
    const-string v4, "getContentCaptureSessionCompat"

    .line 233
    .line 234
    move/from16 v18, v5

    .line 235
    .line 236
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 237
    .line 238
    move-object/from16 v10, v16

    .line 239
    .line 240
    move-object/from16 v19, v17

    .line 241
    .line 242
    move/from16 v11, v18

    .line 243
    .line 244
    invoke-direct/range {v0 .. v7}, Landroidx/room/RoomDatabase$closeBarrier$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v10, v2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/room/RoomDatabase$closeBarrier$1;)V

    .line 248
    .line 249
    .line 250
    iput-object v10, v2, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 251
    .line 252
    new-instance v0, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 253
    .line 254
    invoke-direct {v0, v2}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 258
    .line 259
    new-instance v0, Landroidx/work/Data$Builder;

    .line 260
    .line 261
    invoke-direct {v0, v11}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->autofillTree:Landroidx/work/Data$Builder;

    .line 265
    .line 266
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 267
    .line 268
    invoke-direct {v1}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->dirtyLayers:Landroidx/collection/MutableObjectList;

    .line 272
    .line 273
    new-instance v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 274
    .line 275
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 279
    .line 280
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v13, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v3, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 288
    .line 289
    iget-object v4, v13, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 290
    .line 291
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 292
    .line 293
    invoke-direct {v3, v4}, Landroidx/compose/ui/input/pointer/HitPathTracker;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 294
    .line 295
    .line 296
    iput-object v3, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v3, Landroidx/lifecycle/WeakReference;

    .line 299
    .line 300
    const/16 v4, 0xb

    .line 301
    .line 302
    invoke-direct {v3, v4}, Landroidx/lifecycle/WeakReference;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object v3, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v3, Landroidx/compose/ui/node/HitTestResult;

    .line 308
    .line 309
    invoke-direct {v3}, Landroidx/compose/ui/node/HitTestResult;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v3, v1, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitResult:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->pointerInputEventProcessor:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 315
    .line 316
    new-instance v1, Landroid/content/res/Configuration;

    .line 317
    .line 318
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->configuration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Landroid/content/res/Configuration;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Landroidx/core/os/LocaleListCompat;->wrap(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getLocaleList(Landroidx/core/os/LocaleListCompat;)Landroidx/compose/ui/text/intl/LocaleList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->localeList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 358
    .line 359
    new-instance v1, Landroidx/core/view/MenuHostHelper;

    .line 360
    .line 361
    invoke-direct {v1, v2, v0}, Landroidx/core/view/MenuHostHelper;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/work/Data$Builder;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->autofill:Landroidx/core/view/MenuHostHelper;

    .line 365
    .line 366
    new-instance v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 367
    .line 368
    new-instance v1, Landroidx/work/impl/WorkLauncherImpl;

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    invoke-direct {v1, v8, v3}, Landroidx/work/impl/WorkLauncherImpl;-><init>(Landroid/content/Context;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object v3, v2

    .line 379
    move-object v4, v14

    .line 380
    move-object v2, v15

    .line 381
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/autofill/AndroidAutofillManager;-><init>(Landroidx/work/impl/WorkLauncherImpl;Landroidx/fragment/app/FragmentStore;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/spatial/RectManager;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v2, v3

    .line 385
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 386
    .line 387
    new-instance v0, Landroidx/compose/animation/TransformScopeImpl;

    .line 388
    .line 389
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v1}, Landroidx/compose/animation/TransformScopeImpl;-><init>(Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->snapshotObserver:Landroidx/compose/animation/TransformScopeImpl;

    .line 399
    .line 400
    new-instance v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 401
    .line 402
    invoke-direct {v0, v13}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 406
    .line 407
    const-wide v0, 0x7fffffff7fffffffL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->globalPosition:J

    .line 413
    .line 414
    filled-new-array {v3, v3}, [I

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->tmpPositionArray:[I

    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->tmpMatrix:[F

    .line 425
    .line 426
    new-instance v0, Landroid/graphics/Matrix;

    .line 427
    .line 428
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->tmpAndroidMatrix:Landroid/graphics/Matrix;

    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->windowToViewMatrix:[F

    .line 444
    .line 445
    const-wide/16 v0, -0x1

    .line 446
    .line 447
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 448
    .line 449
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 455
    .line 456
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->textInputSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 463
    .line 464
    iget-object v0, v9, Landroidx/compose/ui/platform/ComposeViewContext;->fontFamilyResolver:Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->fontFamilyResolver$delegate:Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    sget-object v3, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->tempCoordinates:[I

    .line 481
    .line 482
    if-eqz v0, :cond_1

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    if-eq v0, v3, :cond_0

    .line 486
    .line 487
    move-object v0, v1

    .line 488
    goto :goto_0

    .line 489
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 493
    .line 494
    :goto_0
    if-nez v0, :cond_2

    .line 495
    .line 496
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 497
    .line 498
    :cond_2
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 503
    .line 504
    new-instance v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 505
    .line 506
    const/16 v3, 0xa

    .line 507
    .line 508
    invoke-direct {v0, v3}, Landroidx/work/impl/WorkLauncherImpl;-><init>(B)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->layerCache:Landroidx/work/impl/WorkLauncherImpl;

    .line 512
    .line 513
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 514
    .line 515
    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 519
    .line 520
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 521
    .line 522
    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 523
    .line 524
    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 525
    .line 526
    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRate:F

    .line 527
    .line 528
    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRateCategory:F

    .line 529
    .line 530
    new-instance v0, Landroidx/fragment/app/FragmentManager$5;

    .line 531
    .line 532
    invoke-direct {v0, v2, v11}, Landroidx/fragment/app/FragmentManager$5;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventRunnable:Landroidx/fragment/app/FragmentManager$5;

    .line 536
    .line 537
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->sendHoverExitEvent:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 544
    .line 545
    new-instance v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;

    .line 546
    .line 547
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;

    .line 548
    .line 549
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda7;)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->indirectPointerNavigationGestureDetector:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;

    .line 556
    .line 557
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 558
    .line 559
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventOnLayout:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 563
    .line 564
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 565
    .line 566
    invoke-direct {v0, v2, v11}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->layoutChildViewsIfNeeded:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 570
    .line 571
    invoke-virtual {v2, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/platform/Api26Impl;->focusable(Landroid/view/View;IZ)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v4, v19

    .line 591
    .line 592
    invoke-static {v2, v4}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 596
    .line 597
    .line 598
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 599
    .line 600
    const/16 v3, 0x1d

    .line 601
    .line 602
    if-lt v0, v3, :cond_3

    .line 603
    .line 604
    invoke-static {v2}, Landroidx/compose/ui/platform/Api29Impl;->disallowForceDark(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->isArrEnabled$androidx_compose_ui_ui()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_4

    .line 612
    .line 613
    new-instance v3, Landroid/view/View;

    .line 614
    .line 615
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 619
    .line 620
    const/4 v5, 0x1

    .line 621
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    .line 627
    const v4, 0x7f09034b

    .line 628
    .line 629
    .line 630
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->frameRateCategoryView:Landroid/view/View;

    .line 636
    .line 637
    const/4 v4, -0x1

    .line 638
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 639
    .line 640
    .line 641
    :cond_4
    const/16 v3, 0x1f

    .line 642
    .line 643
    if-lt v0, v3, :cond_5

    .line 644
    .line 645
    new-instance v1, Landroidx/compose/ui/scrollcapture/ScrollCapture;

    .line 646
    .line 647
    invoke-direct {v1}, Landroidx/compose/ui/scrollcapture/ScrollCapture;-><init>()V

    .line 648
    .line 649
    .line 650
    :cond_5
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->scrollCapture:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    .line 651
    .line 652
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;

    .line 653
    .line 654
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->pointerIconService:Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;

    .line 658
    .line 659
    return-void
.end method

.method public static clearChildInvalidObservations(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->onEndApplyChanges()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->clearChildInvalidObservations(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static convertMeasureSpec-I7RO_PI(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final dispatchKeyEvent$lambda$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getLocaleList(Landroidx/core/os/LocaleListCompat;)Landroidx/compose/ui/text/intl/LocaleList;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/os/LocaleListCompat;->mImpl:Landroidx/core/os/LocaleListPlatformWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/os/LocaleListPlatformWrapper;->mLocaleList:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroidx/core/os/LocaleListCompat;->wrap(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/core/os/LocaleListCompat;->mImpl:Landroidx/core/os/LocaleListPlatformWrapper;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/core/os/LocaleListPlatformWrapper;->mLocaleList:Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    new-instance v3, Landroidx/compose/ui/text/intl/Locale;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static final handleRotaryEvent$lambda$0(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    .line 1
    invoke-super {p1, p0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->invalidateLayers$androidx_compose_ui_ui()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static isArrEnabled$androidx_compose_ui_ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static isBadMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    invoke-static {p0, v6}, Landroidx/compose/ui/platform/Api29Impl;->isValidMotionEvent(Landroid/view/MotionEvent;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move v0, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return v0
.end method

.method public static final resendMotionEventOnLayout$lambda$0(Landroidx/compose/ui/platform/AndroidComposeView;)Lkotlin/Unit;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x7

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v2, v5, v6}, [Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    move v0, v3

    .line 75
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    :goto_3
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->relayoutTime:J

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventRunnable:Landroidx/fragment/app/FragmentManager$5;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->layoutChildViewsIfNeeded:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfoHelper(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    .line 9
    iget-boolean v4, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v4, v3, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 16
    .line 17
    iget-boolean v4, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 18
    .line 19
    const-string v5, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    new-array v7, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct {v4, v7, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    iget-object v7, v3, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    invoke-static {v4, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v3, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 50
    .line 51
    if-eqz v3, :cond_1a

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroidx/compose/ui/Modifier$Node;

    .line 60
    .line 61
    iget v7, v3, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0x400

    .line 64
    .line 65
    if-eqz v7, :cond_19

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    :goto_1
    if-eqz v7, :cond_19

    .line 69
    .line 70
    iget-boolean v9, v7, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 71
    .line 72
    if-eqz v9, :cond_19

    .line 73
    .line 74
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 75
    .line 76
    and-int/lit16 v9, v9, 0x400

    .line 77
    .line 78
    if-eqz v9, :cond_18

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v10, v7

    .line 82
    move-object v11, v9

    .line 83
    :goto_2
    if-eqz v10, :cond_18

    .line 84
    .line 85
    instance-of v12, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    if-eqz v12, :cond_11

    .line 89
    .line 90
    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 91
    .line 92
    iget-boolean v12, v10, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 93
    .line 94
    if-eqz v12, :cond_17

    .line 95
    .line 96
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->getCanFocus()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_17

    .line 105
    .line 106
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 110
    .line 111
    iget-boolean v3, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_3
    iget-object v3, v2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 118
    .line 119
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 127
    .line 128
    new-array v4, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    invoke-direct {v3, v4, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    iget-object v4, v2, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-static {v3, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget v2, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 147
    .line 148
    if-eqz v2, :cond_10

    .line 149
    .line 150
    add-int/lit8 v2, v2, -0x1

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 159
    .line 160
    and-int/lit16 v4, v4, 0x400

    .line 161
    .line 162
    if-eqz v4, :cond_f

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    :goto_4
    if-eqz v4, :cond_f

    .line 166
    .line 167
    iget-boolean v5, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    iget v5, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 172
    .line 173
    and-int/lit16 v5, v5, 0x400

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    move-object v7, v9

    .line 179
    :goto_5
    if-eqz v5, :cond_e

    .line 180
    .line 181
    instance-of v10, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 182
    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 186
    .line 187
    iget-boolean v10, v5, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 188
    .line 189
    if-nez v10, :cond_6

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$androidx_compose_ui_ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-boolean v11, v5, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 197
    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    iget-boolean v5, v5, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 201
    .line 202
    if-nez v5, :cond_d

    .line 203
    .line 204
    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->getCanFocus()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_7
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 213
    .line 214
    and-int/lit16 v10, v10, 0x400

    .line 215
    .line 216
    if-eqz v10, :cond_d

    .line 217
    .line 218
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 219
    .line 220
    if-eqz v10, :cond_d

    .line 221
    .line 222
    move-object v10, v5

    .line 223
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 224
    .line 225
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 226
    .line 227
    move v11, v8

    .line 228
    :goto_6
    if-eqz v10, :cond_c

    .line 229
    .line 230
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 231
    .line 232
    and-int/lit16 v12, v12, 0x400

    .line 233
    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    if-ne v11, v13, :cond_8

    .line 239
    .line 240
    move-object v5, v10

    .line 241
    goto :goto_7

    .line 242
    :cond_8
    if-nez v7, :cond_9

    .line 243
    .line 244
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 245
    .line 246
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 247
    .line 248
    invoke-direct {v7, v12, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v9

    .line 257
    :cond_a
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_7
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    if-ne v11, v13, :cond_d

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_d
    :goto_8
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_5

    .line 271
    :cond_e
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_f
    invoke-static {v3, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_10
    :goto_9
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_11
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 286
    .line 287
    and-int/lit16 v12, v12, 0x400

    .line 288
    .line 289
    if-eqz v12, :cond_17

    .line 290
    .line 291
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 292
    .line 293
    if-eqz v12, :cond_17

    .line 294
    .line 295
    move-object v12, v10

    .line 296
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 297
    .line 298
    iget-object v12, v12, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 299
    .line 300
    move v14, v8

    .line 301
    :goto_a
    if-eqz v12, :cond_16

    .line 302
    .line 303
    iget v15, v12, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 304
    .line 305
    and-int/lit16 v15, v15, 0x400

    .line 306
    .line 307
    if-eqz v15, :cond_15

    .line 308
    .line 309
    add-int/lit8 v14, v14, 0x1

    .line 310
    .line 311
    if-ne v14, v13, :cond_12

    .line 312
    .line 313
    move-object v10, v12

    .line 314
    goto :goto_b

    .line 315
    :cond_12
    if-nez v11, :cond_13

    .line 316
    .line 317
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 318
    .line 319
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 320
    .line 321
    invoke-direct {v11, v15, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    :cond_13
    if-eqz v10, :cond_14

    .line 325
    .line 326
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v10, v9

    .line 330
    :cond_14
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_15
    :goto_b
    iget-object v12, v12, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_16
    if-ne v14, v13, :cond_17

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_17
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_18
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_19
    invoke-static {v4, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/view/autofill/AutofillValue;

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 23
    .line 24
    iget-object v5, v5, Landroidx/fragment/app/FragmentStore;->mSavedState:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Landroidx/collection/MutableIntObjectMap;

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 45
    .line 46
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->OnAutofillText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    move-object v5, v6

    .line 56
    :cond_0
    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v5, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 61
    .line 62
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 67
    .line 68
    invoke-static {v4}, Landroidx/core/util/AtomicFileKt;->textValue(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    :cond_1
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->OnFillData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v6, v3

    .line 95
    :goto_1
    check-cast v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    iget-object v3, v6, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 100
    .line 101
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    new-instance v5, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 106
    .line 107
    invoke-direct {v5, v4}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofill:Landroidx/core/view/MenuHostHelper;

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->performAutofill(Landroidx/core/view/MenuHostHelper;Landroid/util/SparseArray;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastDownPointerPosition:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->canScroll-0AR0LA0$androidx_compose_ui_ui(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastDownPointerPosition:J

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->canScroll-0AR0LA0$androidx_compose_ui_ui(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final createLayer(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda2;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroidx/compose/ui/node/OwnedLayer;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/AndroidGraphicsContext;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->layerCache:Landroidx/work/impl/WorkLauncherImpl;

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Landroidx/compose/ui/node/OwnedLayer;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 65
    .line 66
    iget-object p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->context:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 71
    .line 72
    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->isDestroyed:Z

    .line 89
    .line 90
    iput-object v4, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->drawBlock:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iput-object v5, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iput-boolean p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->isMatrixDirty:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->isInverseMatrixDirty:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->isIdentity:Z

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->matrixCache:[F

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->inverseMatrixCache:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->transformOrigin:J

    .line 120
    .line 121
    iput-boolean p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->drawnWithEnabledZ:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->size:J

    .line 129
    .line 130
    iput-object p2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 131
    .line 132
    iput p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->mutatedFields:I

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 143
    .line 144
    iget-object p0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v6, v5

    .line 151
    move-object v5, v4

    .line 152
    move-object v4, v3

    .line 153
    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->graphicsContext:Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 154
    .line 155
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/AndroidGraphicsContext;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->dirtyLayers:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->notifyObjectsInitialized$androidx_compose_runtime_runtime()V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDrawingContent:Z

    .line 26
    .line 27
    const-string v1, "AndroidOwner:draw"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/compose/ui/platform/ComposeViewContext;->canvasHolder:Landroidx/lifecycle/WeakReference;

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 39
    .line 40
    iget-object v3, v1, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v1, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v1, v4}, Landroidx/compose/ui/node/LayoutNode;->draw$androidx_compose_ui_ui(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v1, v0, Landroidx/collection/ObjectList;->_size:I

    .line 58
    .line 59
    move v3, v2

    .line 60
    :goto_0
    if-ge v3, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/compose/ui/node/OwnedLayer;

    .line 67
    .line 68
    check-cast v4, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->updateDisplayList()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget v1, Landroidx/compose/ui/platform/ViewLayer;->$r8$clinit:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDrawingContent:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->postponedDirtyLayers:Landroidx/collection/MutableObjectList;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->isArrEnabled$androidx_compose_ui_ui()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 103
    .line 104
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRate:F

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 113
    .line 114
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRate:F

    .line 115
    .line 116
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/Api35Impl;->setRequestedFrameRate(Landroid/view/View;F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->frameRateCategoryView:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 124
    .line 125
    iget v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRateCategory:F

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 134
    .line 135
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastSetFrameRateCategory:F

    .line 136
    .line 137
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/Api35Impl;->setRequestedFrameRate(Landroid/view/View;F)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 159
    .line 160
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 161
    .line 162
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 163
    .line 164
    :cond_6
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->sendHoverExitEvent:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v2, :cond_0

    .line 22
    .line 23
    iput-boolean v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->isBadMotionEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_88

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_4d

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x2

    .line 48
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 49
    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    const-string v16, "visitAncestors called on an unattached node"

    .line 53
    .line 54
    const/16 v17, -0x1

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-ne v1, v2, :cond_33

    .line 60
    .line 61
    const/high16 v1, 0x400000

    .line 62
    .line 63
    invoke-virtual {v14, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_31

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x1a

    .line 78
    .line 79
    invoke-virtual {v14, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getScaledVerticalScrollFactor(Landroid/view/ViewConfiguration;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getScaledHorizontalScrollFactor(Landroid/view/ViewConfiguration;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    invoke-direct {v1, v0, v14, v4}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 106
    .line 107
    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 112
    .line 113
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_3
    iget-object v0, v5, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    if-eqz v0, :cond_f

    .line 143
    .line 144
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 145
    .line 146
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    iget v4, v4, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 149
    .line 150
    and-int/lit16 v4, v4, 0x4000

    .line 151
    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    :goto_2
    if-eqz v2, :cond_d

    .line 155
    .line 156
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 157
    .line 158
    and-int/lit16 v4, v4, 0x4000

    .line 159
    .line 160
    if-eqz v4, :cond_c

    .line 161
    .line 162
    move-object v4, v2

    .line 163
    move-object/from16 v5, v18

    .line 164
    .line 165
    :goto_3
    if-eqz v4, :cond_c

    .line 166
    .line 167
    instance-of v8, v4, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 173
    .line 174
    and-int/lit16 v8, v8, 0x4000

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    instance-of v8, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 179
    .line 180
    if-eqz v8, :cond_b

    .line 181
    .line 182
    move-object v8, v4

    .line 183
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 184
    .line 185
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    move v9, v3

    .line 188
    :goto_4
    if-eqz v8, :cond_a

    .line 189
    .line 190
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 191
    .line 192
    and-int/lit16 v10, v10, 0x4000

    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    if-ne v9, v7, :cond_6

    .line 199
    .line 200
    move-object v4, v8

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    if-nez v5, :cond_7

    .line 203
    .line 204
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 205
    .line 206
    new-array v10, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    invoke-direct {v5, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    :cond_7
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v4, v18

    .line 217
    .line 218
    :cond_8
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    if-ne v9, v7, :cond_b

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 242
    .line 243
    if-eqz v2, :cond_e

    .line 244
    .line 245
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_e
    move-object/from16 v2, v18

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_f
    move-object/from16 v4, v18

    .line 252
    .line 253
    :goto_6
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_10
    move-object/from16 v4, v18

    .line 257
    .line 258
    :goto_7
    if-eqz v4, :cond_32

    .line 259
    .line 260
    iget-object v0, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 263
    .line 264
    if-nez v0, :cond_11

    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    iget-object v0, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 270
    .line 271
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 272
    .line 273
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v5, v18

    .line 278
    .line 279
    :goto_8
    if-eqz v2, :cond_1d

    .line 280
    .line 281
    iget-object v8, v2, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 282
    .line 283
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 284
    .line 285
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 286
    .line 287
    and-int/lit16 v8, v8, 0x4000

    .line 288
    .line 289
    if-eqz v8, :cond_1b

    .line 290
    .line 291
    :goto_9
    if-eqz v0, :cond_1b

    .line 292
    .line 293
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 294
    .line 295
    and-int/lit16 v8, v8, 0x4000

    .line 296
    .line 297
    if-eqz v8, :cond_1a

    .line 298
    .line 299
    move-object v8, v0

    .line 300
    move-object/from16 v9, v18

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_1a

    .line 303
    .line 304
    instance-of v10, v8, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 305
    .line 306
    if-eqz v10, :cond_13

    .line 307
    .line 308
    if-nez v5, :cond_12

    .line 309
    .line 310
    new-instance v5, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_12
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move v10, v3

    .line 319
    goto :goto_b

    .line 320
    :cond_13
    move v10, v7

    .line 321
    :goto_b
    if-eqz v10, :cond_19

    .line 322
    .line 323
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 324
    .line 325
    and-int/lit16 v10, v10, 0x4000

    .line 326
    .line 327
    if-eqz v10, :cond_19

    .line 328
    .line 329
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 330
    .line 331
    if-eqz v10, :cond_19

    .line 332
    .line 333
    move-object v10, v8

    .line 334
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 335
    .line 336
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 337
    .line 338
    move v11, v3

    .line 339
    :goto_c
    if-eqz v10, :cond_18

    .line 340
    .line 341
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 342
    .line 343
    and-int/lit16 v12, v12, 0x4000

    .line 344
    .line 345
    if-eqz v12, :cond_17

    .line 346
    .line 347
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    if-ne v11, v7, :cond_14

    .line 350
    .line 351
    move-object v8, v10

    .line 352
    goto :goto_d

    .line 353
    :cond_14
    if-nez v9, :cond_15

    .line 354
    .line 355
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 356
    .line 357
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 358
    .line 359
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    :cond_15
    if-eqz v8, :cond_16

    .line 363
    .line 364
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v8, v18

    .line 368
    .line 369
    :cond_16
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    :goto_d
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_18
    if-ne v11, v7, :cond_19

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_19
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_a

    .line 383
    :cond_1a
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_1c

    .line 391
    .line 392
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 393
    .line 394
    if-eqz v0, :cond_1c

    .line 395
    .line 396
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_1c
    move-object/from16 v0, v18

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1d
    if-eqz v5, :cond_1f

    .line 403
    .line 404
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    add-int/lit8 v0, v0, -0x1

    .line 409
    .line 410
    if-ltz v0, :cond_1f

    .line 411
    .line 412
    :goto_e
    add-int/lit8 v2, v0, -0x1

    .line 413
    .line 414
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    if-gez v2, :cond_1e

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_1e
    move v0, v2

    .line 427
    goto :goto_e

    .line 428
    :cond_1f
    :goto_f
    iget-object v0, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 429
    .line 430
    move-object/from16 v2, v18

    .line 431
    .line 432
    :goto_10
    if-eqz v0, :cond_27

    .line 433
    .line 434
    instance-of v8, v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 435
    .line 436
    if-eqz v8, :cond_20

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_20
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 440
    .line 441
    and-int/lit16 v8, v8, 0x4000

    .line 442
    .line 443
    if-eqz v8, :cond_26

    .line 444
    .line 445
    instance-of v8, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 446
    .line 447
    if-eqz v8, :cond_26

    .line 448
    .line 449
    move-object v8, v0

    .line 450
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 451
    .line 452
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 453
    .line 454
    move v9, v3

    .line 455
    :goto_11
    if-eqz v8, :cond_25

    .line 456
    .line 457
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 458
    .line 459
    and-int/lit16 v10, v10, 0x4000

    .line 460
    .line 461
    if-eqz v10, :cond_24

    .line 462
    .line 463
    add-int/lit8 v9, v9, 0x1

    .line 464
    .line 465
    if-ne v9, v7, :cond_21

    .line 466
    .line 467
    move-object v0, v8

    .line 468
    goto :goto_12

    .line 469
    :cond_21
    if-nez v2, :cond_22

    .line 470
    .line 471
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 472
    .line 473
    new-array v10, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 474
    .line 475
    invoke-direct {v2, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    :cond_22
    if-eqz v0, :cond_23

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v18

    .line 484
    .line 485
    :cond_23
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_24
    :goto_12
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_25
    if-ne v9, v7, :cond_26

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_26
    :goto_13
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_10

    .line 499
    :cond_27
    invoke-virtual {v1}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_28

    .line 510
    .line 511
    goto/16 :goto_19

    .line 512
    .line 513
    :cond_28
    iget-object v0, v4, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 514
    .line 515
    move-object/from16 v1, v18

    .line 516
    .line 517
    :goto_14
    if-eqz v0, :cond_30

    .line 518
    .line 519
    instance-of v2, v0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 520
    .line 521
    if-eqz v2, :cond_29

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_29
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 525
    .line 526
    and-int/lit16 v2, v2, 0x4000

    .line 527
    .line 528
    if-eqz v2, :cond_2f

    .line 529
    .line 530
    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 531
    .line 532
    if-eqz v2, :cond_2f

    .line 533
    .line 534
    move-object v2, v0

    .line 535
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 536
    .line 537
    iget-object v2, v2, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 538
    .line 539
    move v4, v3

    .line 540
    :goto_15
    if-eqz v2, :cond_2e

    .line 541
    .line 542
    iget v8, v2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 543
    .line 544
    and-int/lit16 v8, v8, 0x4000

    .line 545
    .line 546
    if-eqz v8, :cond_2d

    .line 547
    .line 548
    add-int/lit8 v4, v4, 0x1

    .line 549
    .line 550
    if-ne v4, v7, :cond_2a

    .line 551
    .line 552
    move-object v0, v2

    .line 553
    goto :goto_16

    .line 554
    :cond_2a
    if-nez v1, :cond_2b

    .line 555
    .line 556
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 557
    .line 558
    new-array v8, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 559
    .line 560
    invoke-direct {v1, v8, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    :cond_2b
    if-eqz v0, :cond_2c

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, v18

    .line 569
    .line 570
    :cond_2c
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_2d
    :goto_16
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_2e
    if-ne v4, v7, :cond_2f

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_2f
    :goto_17
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_14

    .line 584
    :cond_30
    if-eqz v5, :cond_32

    .line 585
    .line 586
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    move v1, v3

    .line 591
    :goto_18
    if-ge v1, v0, :cond_32

    .line 592
    .line 593
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_31
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getSource()I

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->handleMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    and-int/lit8 v0, v0, 0x4

    .line 613
    .line 614
    if-eqz v0, :cond_32

    .line 615
    .line 616
    :goto_19
    return v7

    .line 617
    :cond_32
    return v3

    .line 618
    :cond_33
    const/high16 v1, 0x200000

    .line 619
    .line 620
    invoke-virtual {v14, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_87

    .line 625
    .line 626
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 627
    .line 628
    iget-object v8, v2, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 629
    .line 630
    iget-object v9, v2, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 631
    .line 632
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    invoke-virtual {v2, v14}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 637
    .line 638
    .line 639
    const/4 v11, 0x3

    .line 640
    if-ne v10, v11, :cond_34

    .line 641
    .line 642
    invoke-virtual {v9}, Landroid/util/SparseLongArray;->clear()V

    .line 643
    .line 644
    .line 645
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 646
    .line 647
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 648
    .line 649
    .line 650
    move/from16 v23, v1

    .line 651
    .line 652
    move-object/from16 v32, v5

    .line 653
    .line 654
    move-object/from16 v2, v18

    .line 655
    .line 656
    goto/16 :goto_25

    .line 657
    .line 658
    :cond_34
    invoke-virtual {v2, v14}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 659
    .line 660
    .line 661
    if-eq v10, v7, :cond_36

    .line 662
    .line 663
    const/4 v11, 0x6

    .line 664
    if-eq v10, v11, :cond_35

    .line 665
    .line 666
    move/from16 v11, v17

    .line 667
    .line 668
    goto :goto_1a

    .line 669
    :cond_35
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    goto :goto_1a

    .line 674
    :cond_36
    move v11, v3

    .line 675
    :goto_1a
    if-eqz v10, :cond_37

    .line 676
    .line 677
    if-eq v10, v4, :cond_37

    .line 678
    .line 679
    const/4 v12, 0x5

    .line 680
    if-eq v10, v12, :cond_37

    .line 681
    .line 682
    move/from16 v19, v3

    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_37
    move/from16 v19, v7

    .line 686
    .line 687
    :goto_1b
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    new-instance v12, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    move v15, v3

    .line 697
    :goto_1c
    if-ge v15, v10, :cond_3f

    .line 698
    .line 699
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    invoke-virtual {v9, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-ltz v1, :cond_38

    .line 708
    .line 709
    invoke-virtual {v9, v1}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v21

    .line 713
    move-wide/from16 v3, v21

    .line 714
    .line 715
    goto :goto_1d

    .line 716
    :cond_38
    iget-wide v3, v2, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 717
    .line 718
    const-wide/16 v22, 0x1

    .line 719
    .line 720
    add-long v6, v3, v22

    .line 721
    .line 722
    iput-wide v6, v2, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 723
    .line 724
    invoke-virtual {v9, v13, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 725
    .line 726
    .line 727
    :goto_1d
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    move-object v13, v2

    .line 740
    int-to-long v1, v6

    .line 741
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    int-to-long v6, v6

    .line 746
    const/16 v23, 0x20

    .line 747
    .line 748
    shl-long v1, v1, v23

    .line 749
    .line 750
    const-wide v24, 0xffffffffL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    and-long v6, v6, v24

    .line 756
    .line 757
    or-long/2addr v1, v6

    .line 758
    if-eq v15, v11, :cond_39

    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    goto :goto_1e

    .line 762
    :cond_39
    const/4 v7, 0x0

    .line 763
    :goto_1e
    invoke-virtual {v8, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 768
    .line 769
    if-ne v15, v11, :cond_3b

    .line 770
    .line 771
    invoke-virtual {v8, v3, v4}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v23, v5

    .line 775
    .line 776
    move-object/from16 v24, v6

    .line 777
    .line 778
    :cond_3a
    :goto_1f
    move-wide v5, v1

    .line 779
    move-wide v1, v3

    .line 780
    goto :goto_20

    .line 781
    :cond_3b
    move-object/from16 v23, v5

    .line 782
    .line 783
    move-object/from16 v24, v6

    .line 784
    .line 785
    if-eqz v19, :cond_3a

    .line 786
    .line 787
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    .line 788
    .line 789
    .line 790
    move-result-wide v5

    .line 791
    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(JJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v5

    .line 795
    invoke-static {v5, v6}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v8, v3, v4, v5}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1f

    .line 803
    :goto_20
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    move-object/from16 v25, v8

    .line 808
    .line 809
    invoke-virtual {v14, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v24, :cond_3c

    .line 814
    .line 815
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 816
    .line 817
    .line 818
    move-result-wide v26

    .line 819
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getUptime-impl(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v26

    .line 823
    goto :goto_21

    .line 824
    :cond_3c
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getEventTime()J

    .line 825
    .line 826
    .line 827
    move-result-wide v26

    .line 828
    :goto_21
    if-eqz v24, :cond_3d

    .line 829
    .line 830
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 831
    .line 832
    .line 833
    move-result-wide v28

    .line 834
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getPosition-F1C5BW0(J)J

    .line 835
    .line 836
    .line 837
    move-result-wide v28

    .line 838
    goto :goto_22

    .line 839
    :cond_3d
    move-wide/from16 v28, v5

    .line 840
    .line 841
    :goto_22
    if-eqz v24, :cond_3e

    .line 842
    .line 843
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 844
    .line 845
    .line 846
    move-result-wide v30

    .line 847
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getDown-impl(J)Z

    .line 848
    .line 849
    .line 850
    move-result v24

    .line 851
    move-object/from16 v33, v13

    .line 852
    .line 853
    move/from16 v13, v24

    .line 854
    .line 855
    :goto_23
    move-object/from16 v20, v9

    .line 856
    .line 857
    move/from16 v22, v10

    .line 858
    .line 859
    move/from16 v21, v11

    .line 860
    .line 861
    move-object v0, v12

    .line 862
    move-object/from16 v32, v23

    .line 863
    .line 864
    move-wide/from16 v9, v26

    .line 865
    .line 866
    move-wide/from16 v11, v28

    .line 867
    .line 868
    const/high16 v23, 0x200000

    .line 869
    .line 870
    goto :goto_24

    .line 871
    :cond_3e
    move-object/from16 v33, v13

    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    goto :goto_23

    .line 875
    :goto_24
    invoke-static/range {v1 .. v15}, Landroidx/emoji2/text/EmojiExclusions;->IndirectPointerInputChange-wV4BAwA(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    add-int/lit8 v15, v15, 0x1

    .line 883
    .line 884
    move-object v12, v0

    .line 885
    move-object/from16 v9, v20

    .line 886
    .line 887
    move/from16 v11, v21

    .line 888
    .line 889
    move/from16 v10, v22

    .line 890
    .line 891
    move/from16 v1, v23

    .line 892
    .line 893
    move-object/from16 v8, v25

    .line 894
    .line 895
    move-object/from16 v5, v32

    .line 896
    .line 897
    move-object/from16 v2, v33

    .line 898
    .line 899
    const/4 v3, 0x0

    .line 900
    const/4 v4, 0x2

    .line 901
    const/16 v6, 0x10

    .line 902
    .line 903
    const/4 v7, 0x1

    .line 904
    move-object/from16 v0, p0

    .line 905
    .line 906
    goto/16 :goto_1c

    .line 907
    .line 908
    :cond_3f
    move/from16 v23, v1

    .line 909
    .line 910
    move-object v13, v2

    .line 911
    move-object/from16 v32, v5

    .line 912
    .line 913
    move-object v0, v12

    .line 914
    invoke-virtual {v13, v14}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v14}, Landroidx/emoji2/text/EmojiExclusions;->indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    new-instance v2, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 922
    .line 923
    invoke-direct {v2, v0, v1, v14}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v0, p0

    .line 927
    .line 928
    :goto_25
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->indirectPointerNavigationGestureDetector:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;

    .line 929
    .line 930
    if-eqz v2, :cond_69

    .line 931
    .line 932
    move-object/from16 v1, v32

    .line 933
    .line 934
    iget-object v3, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 935
    .line 936
    iget-boolean v3, v3, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 937
    .line 938
    if-eqz v3, :cond_40

    .line 939
    .line 940
    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 941
    .line 942
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 943
    .line 944
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const/4 v3, 0x0

    .line 948
    const/4 v8, 0x1

    .line 949
    const/4 v11, 0x0

    .line 950
    goto/16 :goto_3d

    .line 951
    .line 952
    :cond_40
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-eqz v1, :cond_4e

    .line 957
    .line 958
    iget-object v3, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 959
    .line 960
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 961
    .line 962
    if-nez v3, :cond_41

    .line 963
    .line 964
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_41
    iget-object v3, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 968
    .line 969
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :goto_26
    if-eqz v1, :cond_4d

    .line 974
    .line 975
    iget-object v4, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 976
    .line 977
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 978
    .line 979
    iget v4, v4, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 980
    .line 981
    and-int v4, v4, v23

    .line 982
    .line 983
    if-eqz v4, :cond_4b

    .line 984
    .line 985
    :goto_27
    if-eqz v3, :cond_4b

    .line 986
    .line 987
    iget v4, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 988
    .line 989
    and-int v4, v4, v23

    .line 990
    .line 991
    if-eqz v4, :cond_4a

    .line 992
    .line 993
    move-object v4, v3

    .line 994
    move-object/from16 v5, v18

    .line 995
    .line 996
    :goto_28
    if-eqz v4, :cond_4a

    .line 997
    .line 998
    instance-of v6, v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 999
    .line 1000
    if-eqz v6, :cond_42

    .line 1001
    .line 1002
    :goto_29
    const/4 v8, 0x1

    .line 1003
    const/16 v9, 0x10

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    goto/16 :goto_2f

    .line 1007
    .line 1008
    :cond_42
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1009
    .line 1010
    and-int v6, v6, v23

    .line 1011
    .line 1012
    if-eqz v6, :cond_49

    .line 1013
    .line 1014
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1015
    .line 1016
    if-eqz v6, :cond_49

    .line 1017
    .line 1018
    move-object v6, v4

    .line 1019
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1020
    .line 1021
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 1022
    .line 1023
    move-object v7, v6

    .line 1024
    move-object v6, v5

    .line 1025
    move-object v5, v4

    .line 1026
    const/4 v4, 0x0

    .line 1027
    :goto_2a
    if-eqz v7, :cond_47

    .line 1028
    .line 1029
    iget v8, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1030
    .line 1031
    and-int v8, v8, v23

    .line 1032
    .line 1033
    if-eqz v8, :cond_46

    .line 1034
    .line 1035
    add-int/lit8 v4, v4, 0x1

    .line 1036
    .line 1037
    const/4 v8, 0x1

    .line 1038
    if-ne v4, v8, :cond_43

    .line 1039
    .line 1040
    move-object v5, v7

    .line 1041
    :goto_2b
    const/16 v9, 0x10

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    goto :goto_2d

    .line 1045
    :cond_43
    if-nez v6, :cond_44

    .line 1046
    .line 1047
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 1048
    .line 1049
    const/16 v9, 0x10

    .line 1050
    .line 1051
    new-array v10, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 1052
    .line 1053
    const/4 v11, 0x0

    .line 1054
    invoke-direct {v6, v10, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_2c

    .line 1058
    :cond_44
    const/16 v9, 0x10

    .line 1059
    .line 1060
    const/4 v11, 0x0

    .line 1061
    :goto_2c
    if-eqz v5, :cond_45

    .line 1062
    .line 1063
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v5, v18

    .line 1067
    .line 1068
    :cond_45
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_2d

    .line 1072
    :cond_46
    const/4 v8, 0x1

    .line 1073
    goto :goto_2b

    .line 1074
    :goto_2d
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 1075
    .line 1076
    goto :goto_2a

    .line 1077
    :cond_47
    const/4 v8, 0x1

    .line 1078
    const/16 v9, 0x10

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    if-ne v4, v8, :cond_48

    .line 1082
    .line 1083
    move-object v4, v5

    .line 1084
    move-object v5, v6

    .line 1085
    goto :goto_28

    .line 1086
    :cond_48
    move-object v5, v6

    .line 1087
    goto :goto_2e

    .line 1088
    :cond_49
    const/4 v8, 0x1

    .line 1089
    const/16 v9, 0x10

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    :goto_2e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    goto :goto_28

    .line 1097
    :cond_4a
    const/4 v8, 0x1

    .line 1098
    const/16 v9, 0x10

    .line 1099
    .line 1100
    const/4 v11, 0x0

    .line 1101
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_4b
    const/4 v8, 0x1

    .line 1105
    const/16 v9, 0x10

    .line 1106
    .line 1107
    const/4 v11, 0x0

    .line 1108
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-eqz v1, :cond_4c

    .line 1113
    .line 1114
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1115
    .line 1116
    if-eqz v3, :cond_4c

    .line 1117
    .line 1118
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 1119
    .line 1120
    goto/16 :goto_26

    .line 1121
    .line 1122
    :cond_4c
    move-object/from16 v3, v18

    .line 1123
    .line 1124
    goto/16 :goto_26

    .line 1125
    .line 1126
    :cond_4d
    move-object/from16 v4, v18

    .line 1127
    .line 1128
    goto :goto_29

    .line 1129
    :goto_2f
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1130
    .line 1131
    goto :goto_30

    .line 1132
    :cond_4e
    const/4 v8, 0x1

    .line 1133
    const/16 v9, 0x10

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    move-object/from16 v4, v18

    .line 1137
    .line 1138
    :goto_30
    if-eqz v4, :cond_62

    .line 1139
    .line 1140
    move-object v1, v4

    .line 1141
    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .line 1142
    .line 1143
    iget-object v3, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1144
    .line 1145
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 1146
    .line 1147
    if-nez v3, :cond_4f

    .line 1148
    .line 1149
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_4f
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1153
    .line 1154
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1155
    .line 1156
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    move-object/from16 v5, v18

    .line 1161
    .line 1162
    :goto_31
    if-eqz v3, :cond_5c

    .line 1163
    .line 1164
    iget-object v6, v3, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1165
    .line 1166
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 1167
    .line 1168
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 1169
    .line 1170
    and-int v6, v6, v23

    .line 1171
    .line 1172
    if-eqz v6, :cond_5a

    .line 1173
    .line 1174
    :goto_32
    if-eqz v1, :cond_5a

    .line 1175
    .line 1176
    iget v6, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1177
    .line 1178
    and-int v6, v6, v23

    .line 1179
    .line 1180
    if-eqz v6, :cond_59

    .line 1181
    .line 1182
    move-object v6, v1

    .line 1183
    move-object/from16 v7, v18

    .line 1184
    .line 1185
    :goto_33
    if-eqz v6, :cond_59

    .line 1186
    .line 1187
    instance-of v10, v6, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1188
    .line 1189
    if-eqz v10, :cond_51

    .line 1190
    .line 1191
    if-nez v5, :cond_50

    .line 1192
    .line 1193
    new-instance v5, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    :cond_50
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-object v10, v5

    .line 1202
    move v5, v11

    .line 1203
    goto :goto_34

    .line 1204
    :cond_51
    move-object v10, v5

    .line 1205
    move v5, v8

    .line 1206
    :goto_34
    if-eqz v5, :cond_58

    .line 1207
    .line 1208
    iget v5, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1209
    .line 1210
    and-int v5, v5, v23

    .line 1211
    .line 1212
    if-eqz v5, :cond_58

    .line 1213
    .line 1214
    instance-of v5, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1215
    .line 1216
    if-eqz v5, :cond_58

    .line 1217
    .line 1218
    move-object v5, v6

    .line 1219
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 1220
    .line 1221
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 1222
    .line 1223
    move-object v12, v7

    .line 1224
    move-object v7, v6

    .line 1225
    move-object v6, v5

    .line 1226
    move v5, v11

    .line 1227
    :goto_35
    if-eqz v6, :cond_56

    .line 1228
    .line 1229
    iget v13, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1230
    .line 1231
    and-int v13, v13, v23

    .line 1232
    .line 1233
    if-eqz v13, :cond_55

    .line 1234
    .line 1235
    add-int/lit8 v5, v5, 0x1

    .line 1236
    .line 1237
    if-ne v5, v8, :cond_52

    .line 1238
    .line 1239
    move-object v7, v6

    .line 1240
    goto :goto_36

    .line 1241
    :cond_52
    if-nez v12, :cond_53

    .line 1242
    .line 1243
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 1244
    .line 1245
    new-array v13, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 1246
    .line 1247
    invoke-direct {v12, v13, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1248
    .line 1249
    .line 1250
    :cond_53
    if-eqz v7, :cond_54

    .line 1251
    .line 1252
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v7, v18

    .line 1256
    .line 1257
    :cond_54
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_55
    :goto_36
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 1261
    .line 1262
    goto :goto_35

    .line 1263
    :cond_56
    if-ne v5, v8, :cond_57

    .line 1264
    .line 1265
    move-object v6, v7

    .line 1266
    move-object v5, v10

    .line 1267
    move-object v7, v12

    .line 1268
    goto :goto_33

    .line 1269
    :cond_57
    move-object v7, v12

    .line 1270
    :cond_58
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    move-object v5, v10

    .line 1275
    goto :goto_33

    .line 1276
    :cond_59
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1277
    .line 1278
    goto :goto_32

    .line 1279
    :cond_5a
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-eqz v3, :cond_5b

    .line 1284
    .line 1285
    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1286
    .line 1287
    if-eqz v1, :cond_5b

    .line 1288
    .line 1289
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 1290
    .line 1291
    goto/16 :goto_31

    .line 1292
    .line 1293
    :cond_5b
    move-object/from16 v1, v18

    .line 1294
    .line 1295
    goto/16 :goto_31

    .line 1296
    .line 1297
    :cond_5c
    if-eqz v5, :cond_5e

    .line 1298
    .line 1299
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    add-int/lit8 v1, v1, -0x1

    .line 1304
    .line 1305
    if-ltz v1, :cond_5e

    .line 1306
    .line 1307
    :goto_37
    add-int/lit8 v3, v1, -0x1

    .line 1308
    .line 1309
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1314
    .line 1315
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1316
    .line 1317
    invoke-interface {v1, v2, v6}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1318
    .line 1319
    .line 1320
    if-gez v3, :cond_5d

    .line 1321
    .line 1322
    goto :goto_38

    .line 1323
    :cond_5d
    move v1, v3

    .line 1324
    goto :goto_37

    .line 1325
    :cond_5e
    :goto_38
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1326
    .line 1327
    invoke-interface {v4, v2, v1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1331
    .line 1332
    invoke-interface {v4, v2, v1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v5, :cond_5f

    .line 1336
    .line 1337
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    move v3, v11

    .line 1342
    :goto_39
    if-ge v3, v1, :cond_5f

    .line 1343
    .line 1344
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    check-cast v6, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1349
    .line 1350
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1351
    .line 1352
    invoke-interface {v6, v2, v7}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1353
    .line 1354
    .line 1355
    add-int/lit8 v3, v3, 0x1

    .line 1356
    .line 1357
    goto :goto_39

    .line 1358
    :cond_5f
    if-eqz v5, :cond_61

    .line 1359
    .line 1360
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    add-int/lit8 v1, v1, -0x1

    .line 1365
    .line 1366
    if-ltz v1, :cond_61

    .line 1367
    .line 1368
    :goto_3a
    add-int/lit8 v3, v1, -0x1

    .line 1369
    .line 1370
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1375
    .line 1376
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1377
    .line 1378
    invoke-interface {v1, v2, v6}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1379
    .line 1380
    .line 1381
    if-gez v3, :cond_60

    .line 1382
    .line 1383
    goto :goto_3b

    .line 1384
    :cond_60
    move v1, v3

    .line 1385
    goto :goto_3a

    .line 1386
    :cond_61
    :goto_3b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1387
    .line 1388
    invoke-interface {v4, v2, v1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_62
    invoke-virtual {v2}, Lorg/brotli/dec/HuffmanTreeGroup;->getChanges()Ljava/util/List;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    move v4, v11

    .line 1402
    :goto_3c
    if-ge v4, v3, :cond_64

    .line 1403
    .line 1404
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    check-cast v5, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 1409
    .line 1410
    invoke-virtual {v5}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_63

    .line 1415
    .line 1416
    move v3, v8

    .line 1417
    goto :goto_3d

    .line 1418
    :cond_63
    add-int/lit8 v4, v4, 0x1

    .line 1419
    .line 1420
    goto :goto_3c

    .line 1421
    :cond_64
    move v3, v11

    .line 1422
    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v2}, Landroidx/emoji2/text/EmojiExclusions;->getNativeEvent(Lorg/brotli/dec/HuffmanTreeGroup;)Landroid/view/MotionEvent;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_66

    .line 1434
    .line 1435
    if-eq v4, v8, :cond_65

    .line 1436
    .line 1437
    const/4 v2, 0x2

    .line 1438
    if-eq v4, v2, :cond_65

    .line 1439
    .line 1440
    goto :goto_3e

    .line 1441
    :cond_65
    if-eqz v3, :cond_67

    .line 1442
    .line 1443
    iput v11, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->primaryDirectionalMotionAxis:I

    .line 1444
    .line 1445
    iput-boolean v8, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->ignoreCurrentGestureStream:Z

    .line 1446
    .line 1447
    goto :goto_3e

    .line 1448
    :cond_66
    invoke-virtual {v2}, Lorg/brotli/dec/HuffmanTreeGroup;->getPrimaryDirectionalMotionAxis-nZO2Niw()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    iput v2, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->primaryDirectionalMotionAxis:I

    .line 1453
    .line 1454
    iput-boolean v11, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->ignoreCurrentGestureStream:Z

    .line 1455
    .line 1456
    :cond_67
    :goto_3e
    iget-object v2, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1457
    .line 1458
    iget-object v3, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->_gestureDetector:Landroid/view/GestureDetector;

    .line 1459
    .line 1460
    if-nez v3, :cond_68

    .line 1461
    .line 1462
    new-instance v3, Landroid/view/GestureDetector;

    .line 1463
    .line 1464
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    iget-object v5, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->gestureListener:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector$gestureListener$1;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-direct {v3, v4, v5, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v3, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->_gestureDetector:Landroid/view/GestureDetector;

    .line 1478
    .line 1479
    :cond_68
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1480
    .line 1481
    .line 1482
    return v8

    .line 1483
    :cond_69
    move-object/from16 v1, v32

    .line 1484
    .line 1485
    const/4 v8, 0x1

    .line 1486
    const/16 v9, 0x10

    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    if-eqz v1, :cond_77

    .line 1494
    .line 1495
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1496
    .line 1497
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 1498
    .line 1499
    if-nez v2, :cond_6a

    .line 1500
    .line 1501
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_6a
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1505
    .line 1506
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    :goto_3f
    if-eqz v1, :cond_76

    .line 1511
    .line 1512
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1513
    .line 1514
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 1515
    .line 1516
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 1517
    .line 1518
    and-int v3, v3, v23

    .line 1519
    .line 1520
    if-eqz v3, :cond_74

    .line 1521
    .line 1522
    :goto_40
    if-eqz v2, :cond_74

    .line 1523
    .line 1524
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1525
    .line 1526
    and-int v3, v3, v23

    .line 1527
    .line 1528
    if-eqz v3, :cond_73

    .line 1529
    .line 1530
    move-object v3, v2

    .line 1531
    move-object/from16 v4, v18

    .line 1532
    .line 1533
    :goto_41
    if-eqz v3, :cond_73

    .line 1534
    .line 1535
    instance-of v5, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1536
    .line 1537
    if-eqz v5, :cond_6b

    .line 1538
    .line 1539
    goto/16 :goto_44

    .line 1540
    .line 1541
    :cond_6b
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1542
    .line 1543
    and-int v5, v5, v23

    .line 1544
    .line 1545
    if-eqz v5, :cond_72

    .line 1546
    .line 1547
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 1548
    .line 1549
    if-eqz v5, :cond_72

    .line 1550
    .line 1551
    move-object v5, v3

    .line 1552
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 1553
    .line 1554
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 1555
    .line 1556
    move-object v6, v5

    .line 1557
    move-object v5, v4

    .line 1558
    move-object v4, v3

    .line 1559
    move v3, v11

    .line 1560
    :goto_42
    if-eqz v6, :cond_70

    .line 1561
    .line 1562
    iget v7, v6, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1563
    .line 1564
    and-int v7, v7, v23

    .line 1565
    .line 1566
    if-eqz v7, :cond_6f

    .line 1567
    .line 1568
    add-int/lit8 v3, v3, 0x1

    .line 1569
    .line 1570
    if-ne v3, v8, :cond_6c

    .line 1571
    .line 1572
    move-object v4, v6

    .line 1573
    goto :goto_43

    .line 1574
    :cond_6c
    if-nez v5, :cond_6d

    .line 1575
    .line 1576
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 1577
    .line 1578
    new-array v7, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 1579
    .line 1580
    invoke-direct {v5, v7, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    :cond_6d
    if-eqz v4, :cond_6e

    .line 1584
    .line 1585
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v4, v18

    .line 1589
    .line 1590
    :cond_6e
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_6f
    :goto_43
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 1594
    .line 1595
    goto :goto_42

    .line 1596
    :cond_70
    if-ne v3, v8, :cond_71

    .line 1597
    .line 1598
    move-object v3, v4

    .line 1599
    move-object v4, v5

    .line 1600
    goto :goto_41

    .line 1601
    :cond_71
    move-object v4, v5

    .line 1602
    :cond_72
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    goto :goto_41

    .line 1607
    :cond_73
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1608
    .line 1609
    goto :goto_40

    .line 1610
    :cond_74
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-eqz v1, :cond_75

    .line 1615
    .line 1616
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1617
    .line 1618
    if-eqz v2, :cond_75

    .line 1619
    .line 1620
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 1621
    .line 1622
    goto :goto_3f

    .line 1623
    :cond_75
    move-object/from16 v2, v18

    .line 1624
    .line 1625
    goto :goto_3f

    .line 1626
    :cond_76
    move-object/from16 v3, v18

    .line 1627
    .line 1628
    :goto_44
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1629
    .line 1630
    goto :goto_45

    .line 1631
    :cond_77
    move-object/from16 v3, v18

    .line 1632
    .line 1633
    :goto_45
    if-eqz v3, :cond_86

    .line 1634
    .line 1635
    move-object v1, v3

    .line 1636
    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .line 1637
    .line 1638
    iget-object v2, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1639
    .line 1640
    iget-boolean v2, v2, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 1641
    .line 1642
    if-nez v2, :cond_78

    .line 1643
    .line 1644
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_78
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 1648
    .line 1649
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1650
    .line 1651
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    move-object/from16 v4, v18

    .line 1656
    .line 1657
    :goto_46
    if-eqz v2, :cond_85

    .line 1658
    .line 1659
    iget-object v5, v2, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1660
    .line 1661
    iget-object v5, v5, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 1662
    .line 1663
    iget v5, v5, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 1664
    .line 1665
    and-int v5, v5, v23

    .line 1666
    .line 1667
    if-eqz v5, :cond_83

    .line 1668
    .line 1669
    :goto_47
    if-eqz v1, :cond_83

    .line 1670
    .line 1671
    iget v5, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1672
    .line 1673
    and-int v5, v5, v23

    .line 1674
    .line 1675
    if-eqz v5, :cond_82

    .line 1676
    .line 1677
    move-object v5, v1

    .line 1678
    move-object/from16 v6, v18

    .line 1679
    .line 1680
    :goto_48
    if-eqz v5, :cond_82

    .line 1681
    .line 1682
    instance-of v7, v5, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1683
    .line 1684
    if-eqz v7, :cond_7a

    .line 1685
    .line 1686
    if-nez v4, :cond_79

    .line 1687
    .line 1688
    new-instance v4, Ljava/util/ArrayList;

    .line 1689
    .line 1690
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    :cond_79
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-object v7, v4

    .line 1697
    move v4, v11

    .line 1698
    goto :goto_49

    .line 1699
    :cond_7a
    move-object v7, v4

    .line 1700
    move v4, v8

    .line 1701
    :goto_49
    if-eqz v4, :cond_81

    .line 1702
    .line 1703
    iget v4, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1704
    .line 1705
    and-int v4, v4, v23

    .line 1706
    .line 1707
    if-eqz v4, :cond_81

    .line 1708
    .line 1709
    instance-of v4, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 1710
    .line 1711
    if-eqz v4, :cond_81

    .line 1712
    .line 1713
    move-object v4, v5

    .line 1714
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1715
    .line 1716
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 1717
    .line 1718
    move-object v10, v6

    .line 1719
    move-object v6, v5

    .line 1720
    move-object v5, v4

    .line 1721
    move v4, v11

    .line 1722
    :goto_4a
    if-eqz v5, :cond_7f

    .line 1723
    .line 1724
    iget v12, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 1725
    .line 1726
    and-int v12, v12, v23

    .line 1727
    .line 1728
    if-eqz v12, :cond_7e

    .line 1729
    .line 1730
    add-int/lit8 v4, v4, 0x1

    .line 1731
    .line 1732
    if-ne v4, v8, :cond_7b

    .line 1733
    .line 1734
    move-object v6, v5

    .line 1735
    goto :goto_4b

    .line 1736
    :cond_7b
    if-nez v10, :cond_7c

    .line 1737
    .line 1738
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 1739
    .line 1740
    new-array v12, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 1741
    .line 1742
    invoke-direct {v10, v12, v11}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1743
    .line 1744
    .line 1745
    :cond_7c
    if-eqz v6, :cond_7d

    .line 1746
    .line 1747
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v6, v18

    .line 1751
    .line 1752
    :cond_7d
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_7e
    :goto_4b
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 1756
    .line 1757
    goto :goto_4a

    .line 1758
    :cond_7f
    if-ne v4, v8, :cond_80

    .line 1759
    .line 1760
    move-object v5, v6

    .line 1761
    move-object v4, v7

    .line 1762
    move-object v6, v10

    .line 1763
    goto :goto_48

    .line 1764
    :cond_80
    move-object v6, v10

    .line 1765
    :cond_81
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    move-object v4, v7

    .line 1770
    goto :goto_48

    .line 1771
    :cond_82
    iget-object v1, v1, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 1772
    .line 1773
    goto :goto_47

    .line 1774
    :cond_83
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    if-eqz v2, :cond_84

    .line 1779
    .line 1780
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 1781
    .line 1782
    if-eqz v1, :cond_84

    .line 1783
    .line 1784
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 1785
    .line 1786
    goto/16 :goto_46

    .line 1787
    .line 1788
    :cond_84
    move-object/from16 v1, v18

    .line 1789
    .line 1790
    goto/16 :goto_46

    .line 1791
    .line 1792
    :cond_85
    invoke-interface {v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 1793
    .line 1794
    .line 1795
    if-eqz v4, :cond_86

    .line 1796
    .line 1797
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    move v3, v11

    .line 1802
    :goto_4c
    if-ge v3, v1, :cond_86

    .line 1803
    .line 1804
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 1809
    .line 1810
    invoke-interface {v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 1811
    .line 1812
    .line 1813
    add-int/lit8 v3, v3, 0x1

    .line 1814
    .line 1815
    goto :goto_4c

    .line 1816
    :cond_86
    iput v11, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->primaryDirectionalMotionAxis:I

    .line 1817
    .line 1818
    iput-boolean v8, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->ignoreCurrentGestureStream:Z

    .line 1819
    .line 1820
    return v8

    .line 1821
    :cond_87
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    return v0

    .line 1826
    :cond_88
    :goto_4d
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->sendHoverExitEvent:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->isBadMotionEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_d

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 33
    .line 34
    iget-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isTouchExplorationEnabled$androidx_compose_ui_ui()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x7

    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iput-boolean v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    move v2, v4

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    const/16 v11, 0x80

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0xc

    .line 61
    .line 62
    const/high16 v14, -0x80000000

    .line 63
    .line 64
    if-eq v6, v7, :cond_8

    .line 65
    .line 66
    const/16 v15, 0x9

    .line 67
    .line 68
    if-eq v6, v15, :cond_8

    .line 69
    .line 70
    if-eq v6, v8, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-boolean v6, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 74
    .line 75
    iput-boolean v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 76
    .line 77
    iget v15, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 78
    .line 79
    if-eq v15, v14, :cond_7

    .line 80
    .line 81
    if-ne v15, v14, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v14, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 85
    .line 86
    invoke-static {v2, v14, v11, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v15, v10, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    move v2, v9

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_7
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v20, Landroidx/compose/ui/node/HitTestResult;

    .line 119
    .line 120
    invoke-direct/range {v20 .. v20}, Landroidx/compose/ui/node/HitTestResult;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v7, v5, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-long v10, v6

    .line 130
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-long v12, v6

    .line 135
    const/16 v6, 0x20

    .line 136
    .line 137
    shl-long/2addr v10, v6

    .line 138
    const-wide v16, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long v12, v12, v16

    .line 144
    .line 145
    or-long/2addr v10, v12

    .line 146
    iget-object v6, v7, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 147
    .line 148
    iget-object v7, v6, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayerParams:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 151
    .line 152
    invoke-virtual {v7, v10, v11}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentPosition-8S9VItk(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 157
    .line 158
    sget-object v17, Landroidx/compose/ui/node/NodeCoordinator;->SemanticsSource:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    const/16 v21, 0x1

    .line 161
    .line 162
    const/16 v22, 0x1

    .line 163
    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/NodeCoordinator;->hitTest-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v6, v20

    .line 170
    .line 171
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    :goto_2
    const/4 v10, -0x1

    .line 176
    if-ge v10, v7, :cond_10

    .line 177
    .line 178
    iget-object v10, v6, Landroidx/compose/ui/node/HitTestResult;->values:Landroidx/collection/MutableObjectList;

    .line 179
    .line 180
    invoke-virtual {v10, v7}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .line 188
    .line 189
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 206
    .line 207
    iget-object v12, v10, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 208
    .line 209
    const/16 v13, 0x8

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$androidx_compose_ui_ui(I)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    iget v12, v10, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 219
    .line 220
    invoke-virtual {v2, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-static {v10, v4}, Landroidx/core/os/BundleCompat;->SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13, v12}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 237
    .line 238
    if-eqz v13, :cond_a

    .line 239
    .line 240
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->isInMergingHiddenSubtree()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-ne v13, v9, :cond_a

    .line 245
    .line 246
    move v13, v9

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    move v13, v4

    .line 249
    :goto_3
    invoke-static {v10}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-nez v16, :cond_f

    .line 254
    .line 255
    if-eqz v13, :cond_b

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    if-eqz v11, :cond_c

    .line 259
    .line 260
    invoke-static {v14, v9}, Landroidx/emoji2/text/EmojiExclusions;->constructor-impl(IZ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    invoke-static {v10}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_d

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    invoke-static {v10}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isAccessibilityIgnoredLink(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_e

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    invoke-static {v12, v4}, Landroidx/emoji2/text/EmojiExclusions;->constructor-impl(IZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    goto :goto_5

    .line 284
    :cond_f
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_10
    invoke-static {v14, v4}, Landroidx/emoji2/text/EmojiExclusions;->constructor-impl(IZ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    :goto_5
    invoke-static {v6, v7}, Landroidx/emoji2/text/EmojiExclusions;->getVirtualViewId-impl(J)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v6, v7}, Landroidx/emoji2/text/EmojiExclusions;->isInteropHit-impl(J)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_11

    .line 300
    .line 301
    iput-boolean v6, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 302
    .line 303
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto :goto_7

    .line 312
    :cond_11
    iget-boolean v6, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 313
    .line 314
    if-nez v6, :cond_12

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_12
    iput-boolean v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isHoveringInteropView:Z

    .line 318
    .line 319
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :try_start_0
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 334
    .line 335
    .line 336
    :goto_6
    move v5, v4

    .line 337
    :goto_7
    iget v6, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 338
    .line 339
    if-ne v6, v10, :cond_13

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_13
    iput v10, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 343
    .line 344
    const/16 v7, 0x80

    .line 345
    .line 346
    const/16 v11, 0xc

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-static {v2, v10, v7, v15, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 350
    .line 351
    .line 352
    const/16 v7, 0x100

    .line 353
    .line 354
    invoke-static {v2, v6, v7, v15, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 355
    .line 356
    .line 357
    :goto_8
    if-ne v10, v14, :cond_6

    .line 358
    .line 359
    move v2, v5

    .line 360
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v6, 0x7

    .line 365
    if-eq v5, v6, :cond_17

    .line 366
    .line 367
    if-eq v5, v8, :cond_14

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 371
    .line 372
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->isInBounds(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PointerClassification;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_18

    .line 377
    .line 378
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    const/4 v5, 0x3

    .line 383
    if-ne v4, v5, :cond_15

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_15

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_15
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 393
    .line 394
    if-eqz v4, :cond_16

    .line 395
    .line 396
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 397
    .line 398
    .line 399
    :cond_16
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 404
    .line 405
    iput-boolean v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 406
    .line 407
    const-wide/16 v4, 0x8

    .line 408
    .line 409
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 410
    .line 411
    .line 412
    return v2

    .line 413
    :cond_17
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->isPositionChanged(Landroid/view/MotionEvent;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_18

    .line 418
    .line 419
    :goto_a
    return v2

    .line 420
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->handleMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    and-int/2addr v0, v9

    .line 425
    if-eqz v0, :cond_19

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_19
    if-eqz v2, :cond_1a

    .line 429
    .line 430
    :goto_c
    return v9

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_1a
    :goto_d
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v3, Landroidx/compose/ui/platform/WindowInfoImpl;->GlobalKeyboardModifiers:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions;->getGlobalKeyboardModifiers$androidx_compose_ui_ui()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v3, 0x15

    .line 35
    .line 36
    invoke-direct {v0, v3}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return v1

    .line 55
    :cond_2
    new-instance v0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, v1}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 12
    .line 13
    iget-boolean v3, v3, Landroidx/compose/ui/focus/FocusInvalidationManager;->isInvalidationScheduled:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 18
    .line 19
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    iget-boolean v3, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string v3, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-eqz v0, :cond_b

    .line 52
    .line 53
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    iget v4, v4, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 58
    .line 59
    const/high16 v5, 0x20000

    .line 60
    .line 61
    and-int/2addr v4, v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_9

    .line 66
    .line 67
    iget v4, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    move-object v7, v6

    .line 74
    :goto_2
    if-eqz v4, :cond_8

    .line 75
    .line 76
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 77
    .line 78
    and-int/2addr v8, v5

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    instance-of v8, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    move-object v8, v4

    .line 86
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 87
    .line 88
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 89
    .line 90
    move v9, v1

    .line 91
    :goto_3
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 94
    .line 95
    and-int/2addr v10, v5

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    if-ne v9, v2, :cond_2

    .line 101
    .line 102
    move-object v4, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    if-nez v7, :cond_3

    .line 105
    .line 106
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 107
    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    invoke-direct {v7, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v6

    .line 121
    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    if-ne v9, v2, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 145
    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    iget-object v3, v3, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    move-object v3, v6

    .line 152
    goto :goto_0

    .line 153
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_c

    .line 158
    .line 159
    return v2

    .line 160
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDispatchingAutofillStructure:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDispatchingAutofillStructure:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->populateAutofillVirtualStructure(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDispatchingAutofillStructure:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/Api23Impl;->setClassName(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->sendHoverExitEvent:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->hoverExitReceived:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->isBadMotionEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->isPositionChanged(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->handleMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x5

    .line 100
    if-ne v2, v4, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    move v2, v3

    .line 106
    :goto_3
    const/16 v4, 0x2002

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    const v4, 0x100008

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v4, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    :goto_4
    move v4, v3

    .line 127
    :goto_5
    if-eqz v2, :cond_d

    .line 128
    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v4, v2, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    check-cast v2, Landroid/view/View;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/4 v2, 0x0

    .line 143
    :goto_6
    if-eqz v2, :cond_b

    .line 144
    .line 145
    const v4, 0x7f090065

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_c

    .line 153
    .line 154
    :cond_b
    invoke-static {}, Landroidx/compose/ui/platform/AutoClearFocusBehavior;->box-impl()Landroidx/compose/ui/platform/AutoClearFocusBehavior;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_c
    invoke-static {}, Landroidx/compose/ui/platform/AutoClearFocusBehavior;->box-impl()Landroidx/compose/ui/platform/AutoClearFocusBehavior;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-long v4, v4

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    int-to-long v6, p1

    .line 206
    const/16 p1, 0x20

    .line 207
    .line 208
    shl-long/2addr v4, p1

    .line 209
    const-wide v8, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v6, v8

    .line 215
    or-long/2addr v4, v6

    .line 216
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_d

    .line 221
    .line 222
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 226
    .line 227
    if-eqz p0, :cond_e

    .line 228
    .line 229
    return v3

    .line 230
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->findViewByAccessibilityIdTraversalMethod:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Landroid/view/View;

    .line 14
    .line 15
    const-string v3, "findViewByAccessibilityIdTraversal"

    .line 16
    .line 17
    new-array v4, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    aput-object v5, v4, v1

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->findViewByAccessibilityIdTraversalMethod:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of p1, p0, Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/InvertMatrixKt;->findViewByAccessibilityIdRootedAtCurrentView(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->duringMeasureLayout:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->containsDescendant(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 40
    .line 41
    if-ne p1, p0, :cond_3

    .line 42
    .line 43
    iget-object v3, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->calculateFocusRectRelativeTo(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->calculateFocusRectRelativeTo(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_4
    :goto_1
    invoke-static {p2}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->toFocusDirection(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 v3, 0x6

    .line 78
    :goto_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroidx/compose/foundation/ClickableKt$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/ClickableKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v1, v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_6
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    if-nez v2, :cond_7

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_7
    if-nez v0, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-static {v3}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 120
    .line 121
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->calculateFocusRectRelativeTo(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, p2, v1, v3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->isBetterCandidate-I7lrPNg(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    :goto_3
    return-object p0

    .line 136
    :cond_a
    return-object v0

    .line 137
    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final forceMeasureTheSubtree(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->forceMeasureTheSubtree(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidViewsHandler;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->density$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->calculateFocusRectRelativeTo(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v2, v3, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const/high16 p0, -0x80000000

    .line 64
    .line 65
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getInputModeManager$1()Landroidx/compose/ui/input/InputModeManagerImpl;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_inputModeManager:Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Landroidx/compose/ui/input/InputModeManagerImpl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_inputModeManager:Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/TextInputServiceAndroid;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_legacyTextInputServiceAndroid:Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 6
    .line 7
    new-instance v1, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p0, v3}, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p0, v1, v2}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_legacyTextInputServiceAndroid:Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->scrollCapture:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ScrollCapture;->scrollCaptureInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/platform/Api30Impl;->isShowingLayoutBounds(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->showLayoutBounds:Z

    .line 13
    .line 14
    return p0
.end method

.method public final getTextInputService()Landroidx/compose/ui/text/input/TextInputService;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/text/input/TextInputService;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/TextInputService;-><init>(Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final handleMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventRunnable:Landroidx/fragment/app/FragmentManager$5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->recalculateWindowPosition(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->forceUseMatrixCache:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayout(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "AndroidOwner:onTouch"

    .line 26
    .line 27
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-ne v3, v11, :cond_0

    .line 44
    .line 45
    move v12, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_11

    .line 51
    .line 52
    :goto_0
    const/16 v13, 0xa

    .line 53
    .line 54
    iget-object v14, v1, Landroidx/compose/ui/platform/AndroidComposeView;->pointerInputEventProcessor:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v3, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    move v3, v8

    .line 82
    :goto_2
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v15, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-eq v3, v4, :cond_3

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    if-eq v3, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v13, :cond_5

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const/4 v6, 0x1

    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V

    .line 120
    .line 121
    .line 122
    move-object v15, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object v15, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v2, v14, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    iget-object v2, v14, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Landroidx/lifecycle/WeakReference;

    .line 133
    .line 134
    iget-object v2, v2, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Landroidx/collection/LongSparseArray;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/collection/LongSparseArray;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v14, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HitPathTracker;->processCancel()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v11, :cond_7

    .line 153
    .line 154
    move v2, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v2, v7

    .line 157
    :goto_5
    const/16 v3, 0x9

    .line 158
    .line 159
    if-nez v12, :cond_8

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    if-eq v10, v11, :cond_8

    .line 164
    .line 165
    if-eq v10, v3, :cond_8

    .line 166
    .line 167
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->isInBounds(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PointerClassification;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/4 v6, 0x1

    .line 180
    move v2, v3

    .line 181
    const/16 v3, 0x9

    .line 182
    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    move/from16 v0, v16

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move v0, v3

    .line 193
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    move v2, v8

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move v2, v7

    .line 202
    :goto_7
    const/16 v3, 0x8

    .line 203
    .line 204
    if-ne v10, v3, :cond_a

    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    if-eqz v15, :cond_a

    .line 209
    .line 210
    const/16 v2, 0x1002

    .line 211
    .line 212
    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    iput-boolean v8, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 219
    .line 220
    :cond_a
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 221
    .line 222
    if-eqz v2, :cond_15

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ne v2, v13, :cond_15

    .line 229
    .line 230
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    const/4 v2, -0x1

    .line 240
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 241
    .line 242
    .line 243
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 245
    .line 246
    if-ne v3, v0, :cond_c

    .line 247
    .line 248
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    if-ltz v2, :cond_15

    .line 255
    .line 256
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_15

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_15

    .line 279
    .line 280
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 281
    .line 282
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    goto :goto_9

    .line 291
    :cond_d
    move v0, v3

    .line 292
    :goto_9
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 293
    .line 294
    if-eqz v5, :cond_e

    .line 295
    .line 296
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    cmpg-float v0, v0, v5

    .line 309
    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    cmpg-float v0, v3, v6

    .line 313
    .line 314
    if-nez v0, :cond_f

    .line 315
    .line 316
    move v0, v7

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    move v0, v8

    .line 319
    :goto_a
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 320
    .line 321
    if-eqz v3, :cond_10

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    goto :goto_b

    .line 328
    :cond_10
    const-wide/16 v5, -0x1

    .line 329
    .line 330
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    cmp-long v3, v5, v10

    .line 335
    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    move v3, v8

    .line 339
    goto :goto_c

    .line 340
    :cond_11
    move v3, v7

    .line 341
    :goto_c
    if-nez v0, :cond_12

    .line 342
    .line 343
    if-eqz v3, :cond_15

    .line 344
    .line 345
    :cond_12
    if-ltz v2, :cond_13

    .line 346
    .line 347
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v4, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 355
    .line 356
    .line 357
    :cond_13
    iget-object v0, v14, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 360
    .line 361
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearNodeCacheAfterDispatchedEvent:Z

    .line 362
    .line 363
    if-eqz v2, :cond_14

    .line 364
    .line 365
    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearNodeCacheAfterDispatchedEvent:Z

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_14
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->root:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 369
    .line 370
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_d
    if-eqz v15, :cond_16

    .line 376
    .line 377
    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    .line 378
    .line 379
    .line 380
    :cond_16
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 385
    .line 386
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    .line 388
    if-eqz v0, :cond_17

    .line 389
    .line 390
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    const/4 v6, 0x1

    .line 395
    const/16 v3, 0xa

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V

    .line 400
    .line 401
    .line 402
    goto :goto_e

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_17
    :goto_e
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->sendMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I

    .line 408
    .line 409
    .line 410
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 411
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    and-int/lit8 v1, v0, 0x4

    .line 415
    .line 416
    if-eqz v1, :cond_19

    .line 417
    .line 418
    :cond_18
    move-object/from16 v1, p0

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_19
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 422
    .line 423
    if-eqz v1, :cond_18

    .line 424
    .line 425
    iget-object v1, v14, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 428
    .line 429
    iget-boolean v2, v1, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearNodeCacheAfterDispatchedEvent:Z

    .line 430
    .line 431
    if-eqz v2, :cond_1a

    .line 432
    .line 433
    iput-boolean v8, v1, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearNodeCacheAfterDispatchedEvent:Z

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1a
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/HitPathTracker;->root:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 437
    .line 438
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 441
    .line 442
    .line 443
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 444
    .line 445
    .line 446
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 447
    const/4 v6, 0x1

    .line 448
    const/16 v3, 0x9

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move-object/from16 v2, p1

    .line 453
    .line 454
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    goto :goto_12

    .line 460
    :catchall_3
    move-exception v0

    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    goto :goto_12

    .line 464
    :goto_10
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->forceUseMatrixCache:Z

    .line 465
    .line 466
    return v0

    .line 467
    :goto_11
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 468
    .line 469
    .line 470
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 471
    :goto_12
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->forceUseMatrixCache:Z

    .line 472
    .line 473
    throw v0
.end method

.method public final invalidateLayoutNodeMeasurement(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->requestRemeasure(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayoutNodeMeasurement(Landroidx/compose/ui/node/LayoutNode;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final isInBounds(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PointerClassification;)Z
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v2, v0, p2

    .line 17
    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float p2, p2, v2

    .line 26
    .line 27
    if-gtz p2, :cond_1

    .line 28
    .line 29
    cmpg-float p2, v0, p1

    .line 30
    .line 31
    if-gtz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    cmpg-float p0, p1, p0

    .line 39
    .line 40
    if-gtz p0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final isPositionChanged(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final localToScreen-58bKbWc([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->recalculateWindowPosition()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/Matrix;->timesAssign-58bKbWc([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpMatrix:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/platform/InvertMatrixKt;->preTranslate-cG2Xzmc([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final localToScreen-MK-Hz9U(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->recalculateWindowPosition()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/Matrix;->map-MK-Hz9U(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final measureAndLayout(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->relayoutNodes:Landroidx/core/view/MenuHostHelper;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->isNotEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->onPositionedDispatcher:Landroidx/work/impl/WorkLauncherImpl;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 16
    .line 17
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventOnLayout:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->layoutChildViewsIfNeeded:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->measureAndLayout(Lkotlin/jvm/functions/Function0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->dispatchOnPositionedCallbacks(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isPendingInteropViewLayoutChangeDispatch:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 62
    .line 63
    .line 64
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isPendingInteropViewLayoutChangeDispatch:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final measureAndLayout-0kLqBqw(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->measureAndLayout-0kLqBqw(Landroidx/compose/ui/node/LayoutNode;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->relayoutNodes:Landroidx/core/view/MenuHostHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/core/view/MenuHostHelper;->isNotEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->dispatchOnPositionedCallbacks(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->layoutChildViewsIfNeeded:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isPendingInteropViewLayoutChangeDispatch:Z

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 42
    .line 43
    .line 44
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isPendingInteropViewLayoutChangeDispatch:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final moveFocusInChildren-3ESFkO8(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->toAndroidFocusDirection-3ESFkO8(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "Invalid focus direction"

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->toAndroidFocusDirection-3ESFkO8(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->interopViewFactoryHolder:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->getInteropView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, v3

    .line 63
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v2, p0}, Landroidx/compose/ui/platform/InvertMatrixKt;->containsDescendant(Landroid/view/View;Landroid/view/View;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v2, 0x1

    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object p0, v3

    .line 97
    :goto_1
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1, v3}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->requestInteropFocus(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_3
    invoke-static {v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 114
    .line 115
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_5
    invoke-static {v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_6
    :goto_2
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNode;->attach$androidx_compose_ui_ui(Landroidx/compose/ui/node/Owner;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isAttached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->showLayoutBounds:Z

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/platform/ComposeViewContext;->incrementViewCount$androidx_compose_ui_ui()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayoutNodeMeasurement(Landroidx/compose/ui/node/LayoutNode;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->snapshotObserver:Landroidx/compose/animation/TransformScopeImpl;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated$delegate:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v0, v1

    .line 71
    :goto_0
    if-eqz v0, :cond_10

    .line 72
    .line 73
    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->schedule(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->resolveValuesIfNeeded()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Landroidx/compose/ui/platform/ComposeViewContext;->_viewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 93
    .line 94
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->frameEndScheduler:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$FrameEndScheduler;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroidx/fragment/app/FragmentStore;

    .line 121
    .line 122
    invoke-direct {v5, v0, v2, v4}, Landroidx/fragment/app/FragmentStore;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 123
    .line 124
    .line 125
    const-class v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner;

    .line 126
    .line 127
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v5, v0, v2}, Landroidx/fragment/app/FragmentStore;->getViewModel$lifecycle_viewmodel(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v2, Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v0, v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner;->scopes:Landroidx/collection/MutableIntObjectMap;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    new-instance v4, Landroidx/collection/MutableObjectList;

    .line 173
    .line 174
    invoke-direct {v4, v3}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v4, Landroidx/collection/MutableObjectList;

    .line 181
    .line 182
    iget-object v0, v4, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 183
    .line 184
    iget v2, v4, Landroidx/collection/ObjectList;->_size:I

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_1
    if-ge v5, v2, :cond_7

    .line 188
    .line 189
    aget-object v6, v0, v5

    .line 190
    .line 191
    move-object v7, v6

    .line 192
    check-cast v7, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 193
    .line 194
    iget-boolean v7, v7, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->isInUse:Z

    .line 195
    .line 196
    if-nez v7, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move-object v6, v1

    .line 203
    :goto_2
    check-cast v6, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 204
    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    new-instance v6, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 208
    .line 209
    invoke-direct {v6}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iput-boolean v3, v6, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->isInUse:Z

    .line 216
    .line 217
    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 218
    .line 219
    iget-object v0, v6, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->retainedValuesStore:Landroidx/lifecycle/WeakReference;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 223
    .line 224
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    :goto_3
    move-object v0, v1

    .line 229
    :goto_4
    if-nez v0, :cond_b

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;->INSTANCE:Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;

    .line 232
    .line 233
    :cond_b
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->retainedValuesStore:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 234
    .line 235
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->onReadyForComposition:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->onReadyForComposition:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 245
    .line 246
    :cond_c
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager$1()Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    const/4 v3, 0x2

    .line 276
    :goto_5
    iget-object v0, v0, Landroidx/compose/ui/input/InputModeManagerImpl;->inputMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 277
    .line 278
    new-instance v1, Landroidx/compose/ui/input/InputMode;

    .line 279
    .line 280
    invoke-direct {v1, v3}, Landroidx/compose/ui/input/InputMode;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 305
    .line 306
    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v1, 0x1f

    .line 310
    .line 311
    if-lt v0, v1, :cond_e

    .line 312
    .line 313
    invoke-static {p0}, Landroidx/compose/ui/platform/Api31Impl;->setViewTranslationCallback(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 317
    .line 318
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 319
    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 328
    .line 329
    iget-object v2, v2, Landroidx/fragment/app/FragmentStore;->mNonConfig:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_10
    const-string p0, "Expected the view to be attached to window."

    .line 343
    .line 344
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->textInputSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/SessionMutex$Session;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->editorHasFocus:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->methodSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/compose/ui/SessionMutex$Session;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InputMethodSession;->isActive()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->textInputSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/SessionMutex$Session;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->editorHasFocus:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->imeOptions:Landroidx/compose/ui/text/input/ImeOptions;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->state:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Landroidx/glance/BackgroundKt;->update(Landroid/view/inputmethod/EditorInfo;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroidx/glance/BackgroundKt;->access$updateWithEmojiCompat(Landroid/view/inputmethod/EditorInfo;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->state:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->imeOptions:Landroidx/compose/ui/text/input/ImeOptions;

    .line 42
    .line 43
    iget-boolean v0, v0, Landroidx/compose/ui/text/input/ImeOptions;->autoCorrect:Z

    .line 44
    .line 45
    new-instance v1, Landroidx/graphics/shapes/Morph;

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Landroidx/graphics/shapes/Morph;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroidx/compose/ui/text/input/RecordingInputConnection;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/ui/text/input/RecordingInputConnection;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/graphics/shapes/Morph;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->ics:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    iget-object p0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->methodSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroidx/compose/ui/SessionMutex$Session;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Landroidx/compose/ui/SessionMutex$Session;->value:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v1

    .line 82
    :goto_1
    check-cast p0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/InputMethodSession;->createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Landroidx/core/view/DisplayCompat;->onCreateVirtualViewTranslationRequests(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isAttached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->indirectPointerNavigationGestureDetector:Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->primaryDirectionalMotionAxis:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->ignoreCurrentGestureStream:Z

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/platform/IndirectPointerNavigationGestureDetector;->_gestureDetector:Landroid/view/GestureDetector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->insetsWatcher:Landroidx/compose/ui/layout/WindowInsetsWatcher;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroidx/compose/ui/layout/WindowInsetsWatcher;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->frameRateCategoryView:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->isArrEnabled$androidx_compose_ui_ui()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x1c

    .line 64
    .line 65
    if-le v0, v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->composeViews:Landroidx/collection/MutableObjectList;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    invoke-virtual {v2, p0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v2

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    monitor-exit v2

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/platform/ComposeViewContext;->decrementViewCount$androidx_compose_ui_ui()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->snapshotObserver:Landroidx/compose/animation/TransformScopeImpl;

    .line 85
    .line 86
    iget-object v2, v2, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated$delegate:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 89
    .line 90
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;->dispose()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iput-boolean v1, v2, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->isInUse:Z

    .line 144
    .line 145
    :cond_5
    const/4 v1, 0x0

    .line 146
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 147
    .line 148
    const/16 v2, 0x1f

    .line 149
    .line 150
    if-lt v0, v2, :cond_6

    .line 151
    .line 152
    invoke-static {p0}, Landroidx/compose/ui/platform/Api31Impl;->clearViewTranslationCallback(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 160
    .line 161
    iget-object v2, v2, Landroidx/fragment/app/FragmentStore;->mNonConfig:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Landroidx/collection/MutableObjectList;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 169
    .line 170
    iget-object v2, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 176
    .line 177
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 191
    .line 192
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 198
    .line 199
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda19;

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->executeDelayed:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda19;

    .line 209
    .line 210
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEndApplyChanges()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->observationClearRequested:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->snapshotObserver:Landroidx/compose/animation/TransformScopeImpl;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated$delegate:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 13
    .line 14
    new-instance v4, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 15
    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 25
    .line 26
    iget v6, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v7, v6, :cond_3

    .line 33
    .line 34
    :try_start_1
    aget-object v9, v9, v7

    .line 35
    .line 36
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeScopeIf(Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getScopeToValues()Landroidx/collection/MutableScatterMap;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Landroidx/collection/ScatterMap;->_size:I

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v3

    .line 52
    :goto_1
    if-nez v9, :cond_1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-lez v8, :cond_2

    .line 58
    .line 59
    iget-object v9, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 60
    .line 61
    sub-int v10, v7, v8

    .line 62
    .line 63
    aget-object v11, v9, v7

    .line 64
    .line 65
    aput-object v11, v9, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-int v4, v6, v8

    .line 74
    .line 75
    invoke-static {v9, v1, v4, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v5

    .line 81
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->observationClearRequested:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_3
    monitor-exit v5

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->clearChildInvalidObservations(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v4, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->currentlyDisplayedIDs:Landroidx/collection/MutableIntSet;

    .line 98
    .line 99
    iget v5, v4, Landroidx/collection/IntSet;->_size:I

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    iget-boolean v5, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->pendingAutofillCommit:Z

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->platformAutofillManager:Landroidx/work/impl/WorkLauncherImpl;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/work/impl/WorkLauncherImpl;->getPlatformAndroidManager()Landroid/view/autofill/AutofillManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 114
    .line 115
    .line 116
    iput-boolean v3, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->pendingAutofillCommit:Z

    .line 117
    .line 118
    :cond_6
    iget v4, v4, Landroidx/collection/IntSet;->_size:I

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    iput-boolean v2, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->pendingAutofillCommit:Z

    .line 123
    .line 124
    :cond_7
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 141
    .line 142
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 143
    .line 144
    move v2, v3

    .line 145
    :goto_6
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 146
    .line 147
    if-ge v2, v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->endApplyChangesListeners:Landroidx/collection/MutableObjectList;

    .line 156
    .line 157
    invoke-virtual {v5, v2, v1}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    invoke-virtual {v4, v3, v0}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    return-void
.end method

.method public final onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 34
    .line 35
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 36
    .line 37
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 38
    .line 39
    and-int/2addr v7, v4

    .line 40
    if-eqz v7, :cond_a

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_a

    .line 43
    .line 44
    iget v7, p0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 45
    .line 46
    and-int/2addr v7, v4

    .line 47
    if-eqz v7, :cond_9

    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v8, v0

    .line 51
    :goto_2
    if-eqz v7, :cond_9

    .line 52
    .line 53
    instance-of v9, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v9, v6

    .line 70
    :goto_3
    if-eqz v9, :cond_8

    .line 71
    .line 72
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 73
    .line 74
    and-int/2addr v9, v4

    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 78
    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 83
    .line 84
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    move v10, v5

    .line 87
    :goto_4
    if-eqz v9, :cond_7

    .line 88
    .line 89
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 90
    .line 91
    and-int/2addr v11, v4

    .line 92
    if-eqz v11, :cond_6

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    if-ne v10, v6, :cond_3

    .line 97
    .line 98
    move-object v7, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    if-nez v8, :cond_4

    .line 101
    .line 102
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 103
    .line 104
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    invoke-direct {v8, v11, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v0

    .line 115
    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    if-ne v10, v6, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 139
    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object p0, v0

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    if-nez v2, :cond_d

    .line 148
    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_d
    if-eqz p2, :cond_1b

    .line 152
    .line 153
    iget-object p0, p2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    iget-boolean p0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 156
    .line 157
    if-nez p0, :cond_e

    .line 158
    .line 159
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    iget-object p0, p2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 163
    .line 164
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object p2, v0

    .line 169
    :goto_6
    if-eqz p1, :cond_1a

    .line 170
    .line 171
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 172
    .line 173
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 174
    .line 175
    iget v1, v1, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 176
    .line 177
    and-int/2addr v1, v4

    .line 178
    if-eqz v1, :cond_18

    .line 179
    .line 180
    :goto_7
    if-eqz p0, :cond_18

    .line 181
    .line 182
    iget v1, p0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 183
    .line 184
    and-int/2addr v1, v4

    .line 185
    if-eqz v1, :cond_17

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v7, v0

    .line 189
    :goto_8
    if-eqz v1, :cond_17

    .line 190
    .line 191
    instance-of v8, v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 192
    .line 193
    if-eqz v8, :cond_10

    .line 194
    .line 195
    if-nez p2, :cond_f

    .line 196
    .line 197
    sget-object p2, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 198
    .line 199
    new-instance p2, Landroidx/collection/MutableScatterSet;

    .line 200
    .line 201
    invoke-direct {p2}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 202
    .line 203
    .line 204
    :cond_f
    invoke-virtual {p2, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v8, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_10
    move v8, v6

    .line 210
    :goto_9
    if-eqz v8, :cond_16

    .line 211
    .line 212
    iget v8, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 213
    .line 214
    and-int/2addr v8, v4

    .line 215
    if-eqz v8, :cond_16

    .line 216
    .line 217
    instance-of v8, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 218
    .line 219
    if-eqz v8, :cond_16

    .line 220
    .line 221
    move-object v8, v1

    .line 222
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 223
    .line 224
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 225
    .line 226
    move v9, v5

    .line 227
    :goto_a
    if-eqz v8, :cond_15

    .line 228
    .line 229
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 230
    .line 231
    and-int/2addr v10, v4

    .line 232
    if-eqz v10, :cond_14

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    if-ne v9, v6, :cond_11

    .line 237
    .line 238
    move-object v1, v8

    .line 239
    goto :goto_b

    .line 240
    :cond_11
    if-nez v7, :cond_12

    .line 241
    .line 242
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 243
    .line 244
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 245
    .line 246
    invoke-direct {v7, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    :cond_12
    if-eqz v1, :cond_13

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v0

    .line 255
    :cond_13
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_14
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_15
    if-ne v9, v6, :cond_16

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_16
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_8

    .line 269
    :cond_17
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_18
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_19

    .line 277
    .line 278
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 279
    .line 280
    if-eqz p0, :cond_19

    .line 281
    .line 282
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_19
    move-object p0, v0

    .line 286
    goto :goto_6

    .line 287
    :cond_1a
    move-object v0, p2

    .line 288
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    move p1, v5

    .line 293
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 294
    .line 295
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 300
    .line 301
    if-eqz v0, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v0, p2}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    goto :goto_d

    .line 308
    :cond_1c
    move v1, v5

    .line 309
    :goto_d
    if-nez v1, :cond_1d

    .line 310
    .line 311
    invoke-interface {p2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 312
    .line 313
    .line 314
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_1e
    :goto_e
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 318
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    .line 320
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 p2, 0x1

    .line 321
    invoke-static {p1, p2}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 322
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 323
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    const/4 p2, 0x0

    .line 324
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p1, :cond_0

    .line 325
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$androidx_compose_ui_ui(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->updatePositionCacheAndDispatch()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->resendMotionEventOnLayout:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda6;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->measureAndLayout(Lkotlin/jvm/functions/Function0;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->onMeasureConstraints:Landroidx/compose/ui/unit/Constraints;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->updatePositionCacheAndDispatch()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onLayoutChange(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$androidx_compose_ui_ui()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 17
    .line 18
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$androidx_compose_ui_ui()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    const-string v2, "AndroidOwner:onMeasure"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/LayoutNode;->attach$androidx_compose_ui_ui(Landroidx/compose/ui/node/Owner;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayoutNodeMeasurement(Landroidx/compose/ui/node/LayoutNode;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->convertMeasureSpec-I7RO_PI(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    ushr-long v4, v1, p1

    .line 37
    .line 38
    long-to-int v4, v4

    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v1, v5

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->convertMeasureSpec-I7RO_PI(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    ushr-long p1, v7, p1

    .line 51
    .line 52
    long-to-int p1, p1

    .line 53
    and-long/2addr v5, v7

    .line 54
    long-to-int p2, v5

    .line 55
    invoke-static {v4, v1, p1, p2}, Landroidx/core/os/BundleKt;->fitPrioritizingHeight-Zbe2FdA(IIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->onMeasureConstraints:Landroidx/compose/ui/unit/Constraints;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Landroidx/compose/ui/unit/Constraints;

    .line 64
    .line 65
    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->onMeasureConstraints:Landroidx/compose/ui/unit/Constraints;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->wasMeasuredWithMultipleConstraints:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 75
    .line 76
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->wasMeasuredWithMultipleConstraints:Z

    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->updateRootConstraints-BRTryo0(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->measureOnly()V

    .line 89
    .line 90
    .line 91
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 92
    .line 93
    iget p2, p1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 94
    .line 95
    iget p1, p1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->_androidViewsHandler:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 105
    .line 106
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_2
    iget-object p1, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 110
    .line 111
    iget p1, p1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 112
    .line 113
    const/high16 p2, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 120
    .line 121
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 122
    .line 123
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->isDispatchingAutofillStructure:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->populateAutofillVirtualStructure(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onRequestMeasure(Landroidx/compose/ui/node/LayoutNode;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->relayoutNodes:Landroidx/core/view/MenuHostHelper;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutState:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 48
    .line 49
    iget-object p3, v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 50
    .line 51
    iput-boolean v3, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->measurePending:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlacedInLookahead()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->getCanAffectParentInLookahead(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 83
    .line 84
    iget-boolean p3, p3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->getCanAffectPlacedParent(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Measurement:Landroidx/compose/ui/node/Invalidation;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Landroidx/core/view/MenuHostHelper;->add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->LookaheadMeasurement:Landroidx/compose/ui/node/Invalidation;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Landroidx/core/view/MenuHostHelper;->add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->duringFullMeasureLayoutPass:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->scheduleMeasureAndLayout(Landroidx/compose/ui/node/LayoutNode;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->postponedMeasureRequests:Landroidx/compose/runtime/collection/MutableVector;

    .line 139
    .line 140
    new-instance p2, Landroidx/compose/ui/node/MeasureAndLayoutDelegate$PostponedRequest;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate$PostponedRequest;-><init>(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->requestRemeasure(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->scheduleMeasureAndLayout(Landroidx/compose/ui/node/LayoutNode;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final onRequestRelayout(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v6, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->relayoutNodes:Landroidx/core/view/MenuHostHelper;

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutState:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v5, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadLayoutPending:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :cond_2
    if-nez p3, :cond_3

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    iput-boolean v5, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadLayoutPending:Z

    .line 48
    .line 49
    iput-boolean v5, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadLayoutPendingForAlignment:Z

    .line 50
    .line 51
    iget-object p3, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 52
    .line 53
    iput-boolean v5, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutPending:Z

    .line 54
    .line 55
    iput-boolean v5, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutPendingForAlignment:Z

    .line 56
    .line 57
    iget-boolean p3, p1, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlacedInLookahead()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 82
    .line 83
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 84
    .line 85
    if-ne v0, v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object v0, p3, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 91
    .line 92
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadLayoutPending:Z

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->LookaheadPlacement:Landroidx/compose/ui/node/Invalidation;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Landroidx/core/view/MenuHostHelper;->add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getLayoutPending$androidx_compose_ui_ui()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v5, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Placement:Landroidx/compose/ui/node/Invalidation;

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3}, Landroidx/core/view/MenuHostHelper;->add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v6, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->duringFullMeasureLayoutPass:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->scheduleMeasureAndLayout(Landroidx/compose/ui/node/LayoutNode;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->layoutState:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v5, :cond_13

    .line 152
    .line 153
    if-eq p2, v4, :cond_13

    .line 154
    .line 155
    if-eq p2, v3, :cond_13

    .line 156
    .line 157
    if-ne p2, v2, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v2, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v2, v5

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getLayoutPending$androidx_compose_ui_ui()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v2, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 200
    .line 201
    iget-boolean v3, v3, Landroidx/compose/ui/node/MeasurePassDelegate;->isPlacedByParent:Z

    .line 202
    .line 203
    if-ne p3, v3, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 207
    .line 208
    iput-boolean v5, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutPending:Z

    .line 209
    .line 210
    iput-boolean v5, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->layoutPendingForAlignment:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Landroidx/compose/ui/node/MeasurePassDelegate;->isPlacedByParent:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getLayoutPending$androidx_compose_ui_ui()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v5, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v5, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v6, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->relayoutNodes:Landroidx/core/view/MenuHostHelper;

    .line 242
    .line 243
    sget-object p3, Landroidx/compose/ui/node/Invalidation;->Placement:Landroidx/compose/ui/node/Invalidation;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Landroidx/core/view/MenuHostHelper;->add(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-boolean p1, v6, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->duringFullMeasureLayoutPass:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->scheduleMeasureAndLayout(Landroidx/compose/ui/node/LayoutNode;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_6
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->pointerIconService:Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView$pointerIconService$1;->currentStylusHoverIcon:Landroidx/compose/ui/input/pointer/PointerIcon;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/Api24Impl;->toAndroidPointerIcon(Landroid/content/Context;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroid/view/PointerIcon;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->showLayoutBounds:Z

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->frameEndScheduler:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$FrameEndScheduler;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->_retainedValuesStore:Landroidx/lifecycle/WeakReference;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 27
    .line 28
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isEnabled:Z

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    :try_start_0
    new-instance v1, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    invoke-direct {v1, p1, v2}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$FrameEndScheduler;->scheduleFrameEndCallback(Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;)Landroidx/compose/runtime/CancellationHandle;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    iget-boolean p0, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isDisposed:Z

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p0, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->purgeUnusedExitedValues()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    iput-boolean p0, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object v0, p1, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->endRetainCancellationHandle:Landroidx/compose/runtime/CancellationHandle;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/CancellationHandle;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object p0, p1, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->endRetainCancellationHandle:Landroidx/compose/runtime/CancellationHandle;

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->superclassInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->tempCoordinates:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->layoutDirection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->scrollCapture:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, v0, p3}, Landroidx/compose/ui/scrollcapture/ScrollCapture;->onScrollCaptureSearch(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/fragment/app/FragmentStore;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->updatePositionCacheAndDispatch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSemanticsChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeAccessibilityDelegate:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$androidx_compose_ui_ui()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsChangeChecker:Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 32
    .line 33
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$androidx_compose_ui_ui()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureChangeChecker:Landroidx/activity/FullyDrawnReporter$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lifecycleRetainedValuesStoreOwnerEntry:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->_retainedValuesStore:Landroidx/lifecycle/WeakReference;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 10
    .line 11
    iget-boolean v0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->endRetainCancellationHandle:Landroidx/compose/runtime/CancellationHandle;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/CancellationHandle;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->endRetainCancellationHandle:Landroidx/compose/runtime/CancellationHandle;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isDisposed:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->keptExitedValues:Landroidx/collection/MutableScatterMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager$1()Landroidx/compose/ui/input/InputModeManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/input/InputModeManagerImpl;->inputMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/ui/input/InputMode;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/compose/ui/input/InputMode;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/core/view/DisplayCompat;->onVirtualViewTranslationResponses(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->keyboardModifiersRequireUpdate:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->showLayoutBounds:Z

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidateLayers(Landroidx/compose/ui/node/LayoutNode;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final populateAutofillVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofillManager:Landroidx/compose/ui/autofill/AndroidAutofillManager;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->semanticsOwner:Landroidx/fragment/app/FragmentStore;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/FragmentStore;->mAdded:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->rootAutofillId:Landroid/view/autofill/AutofillId;

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/autofill/AndroidAutofillManager;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt;->populate(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/SemanticsInfo;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/RectManager;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Landroidx/collection/ObjectListKt;->EmptyArray:[Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, v5}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget v1, v4, Landroidx/collection/ObjectList;->_size:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroidx/collection/MutableObjectList;->removeAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v5, v4, Landroidx/collection/ObjectList;->_size:I

    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroidx/collection/MutableObjectList;->removeAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v5, Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 65
    .line 66
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 73
    .line 74
    iget-object v6, v5, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 75
    .line 76
    iget v6, v6, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_0
    if-ge v7, v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 86
    .line 87
    move-object v9, v8

    .line 88
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 89
    .line 90
    iget-boolean v9, v9, Landroidx/compose/ui/node/LayoutNode;->isDeactivated:Z

    .line 91
    .line 92
    if-nez v9, :cond_4

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->isAttached$1()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 117
    .line 118
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->OnAutofillText:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_2

    .line 125
    .line 126
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->OnFillData:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_2

    .line 133
    .line 134
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->ContentDataType:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_2

    .line 149
    .line 150
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 v11, 0x22

    .line 153
    .line 154
    if-lt v10, v11, :cond_3

    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->CredentialRequest:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    :cond_2
    invoke-static {v1}, Landroidx/core/util/AtomicFileKt;->addChildCount(Landroid/view/ViewStructure;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v1, v9}, Landroidx/core/util/AtomicFileKt;->newChild(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9, v8, v2, v3, v0}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt;->populate(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/SemanticsInfo;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/RectManager;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v9}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v4, v8}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->autofill:Landroidx/core/view/MenuHostHelper;

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->populateViewStructure(Landroidx/core/view/MenuHostHelper;Landroid/view/ViewStructure;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method public final recalculateWindowPosition()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->forceUseMatrixCache:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpPositionArray:[I

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpAndroidMatrix:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-static {p0, v3, v0, v2}, Landroidx/compose/ui/platform/Api29Impl;->calculateMatrixToWindow-V2T6pWw(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpMatrix:[F

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v2}, Landroidx/compose/ui/platform/Api21Impl;->calculateMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowToViewMatrix:[F

    .line 39
    .line 40
    invoke-static {v3, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->invertTo-JiSxe2E([F[F)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aget v3, v2, v0

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aget v5, v2, v4

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v2, v0

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    aget v1, v2, v4

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr v3, v0

    .line 84
    sub-float/2addr v5, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    shl-long/2addr v0, v4

    .line 98
    const-wide v4, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v2, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final recalculateWindowPosition(Landroid/view/MotionEvent;)V
    .locals 8

    .line 108
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 109
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpPositionArray:[I

    if-lt v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpAndroidMatrix:Landroid/graphics/Matrix;

    invoke-static {p0, v2, v0, v3}, Landroidx/compose/ui/platform/Api29Impl;->calculateMatrixToWindow-V2T6pWw(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpMatrix:[F

    invoke-static {p0, v2, v0, v3}, Landroidx/compose/ui/platform/Api21Impl;->calculateMatrixToWindow-qGEkDyk(Landroid/view/View;[F[F[I)V

    .line 112
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowToViewMatrix:[F

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->invertTo-JiSxe2E([F[F)Z

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    .line 116
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Matrix;->map-MK-Hz9U(J[F)J

    move-result-wide v0

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v3, v0, v5

    long-to-int v3, v3

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    .line 123
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->toFocusDirection(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x7

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-static {p2}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p2, v1

    .line 30
    :goto_1
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v2, p1, v3}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 37
    .line 38
    invoke-virtual {v3, p1, p2, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance p2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->resetFocus-3ESFkO8(I)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_5
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final requestOwnerFocus-7o62pno()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final schedule(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->outOfFrameQueue:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->outOfFrameRunnable:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda5;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final scheduleMeasureAndLayout(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasuredByParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->wasMeasuredWithMultipleConstraints:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 38
    .line 39
    iget-wide v0, v0, Landroidx/compose/ui/layout/Placeable;->measurementConstraints:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$androidx_compose_ui_ui()Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final screenToLocal-MK-Hz9U(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->recalculateWindowPosition()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->windowToViewMatrix:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/Matrix;->map-MK-Hz9U(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final sendMotionEvent-8iAsVTc(Landroid/view/MotionEvent;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->keyboardModifiersRequireUpdate:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->keyboardModifiersRequireUpdate:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/platform/ComposeViewContext;->windowInfo:Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Landroidx/compose/ui/platform/WindowInfoImpl;->GlobalKeyboardModifiers:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 17
    .line 18
    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions;->getGlobalKeyboardModifiers$androidx_compose_ui_ui()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToPointerInputEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/biometric/BiometricManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->pointerInputEventProcessor:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 41
    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/biometric/BiometricManager;->getPointers()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v5, v5, -0x1

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    if-ltz v5, :cond_3

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v7, v5, -0x1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v8, v5

    .line 66
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputEventData;->getDown()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    if-ne v3, v6, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    if-gez v7, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 85
    :cond_4
    :goto_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputEventData;->getPosition-F1C5BW0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iput-wide v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->lastDownPointerPosition:J

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v2}, Landroidx/biometric/BiometricManager;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->isInBounds(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PointerClassification;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v4, v2, p0, v1}, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->process-BIzXfog(Landroidx/biometric/BiometricManager;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v2}, Landroidx/biometric/BiometricManager;->setMotionEvent()V

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    if-ne v3, v6, :cond_7

    .line 113
    .line 114
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    :cond_7
    return p0

    .line 119
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 135
    .line 136
    .line 137
    return p0

    .line 138
    :cond_9
    iget-boolean p0, v4, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 139
    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    iget-object p0, v4, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroidx/lifecycle/WeakReference;

    .line 145
    .line 146
    iget-object p0, p0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroidx/collection/LongSparseArray;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/collection/LongSparseArray;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object p0, v4, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Landroidx/compose/ui/input/pointer/HitPathTracker;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->processCancel()V

    .line 158
    .line 159
    .line 160
    :cond_a
    invoke-static {v1, v1, v1}, Landroidx/compose/ui/input/pointer/PointerIconKt;->ProcessResult(ZZZ)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0
.end method

.method public final sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    if-eq v5, v4, :cond_6

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v5, v4, :cond_6

    .line 51
    .line 52
    if-ne v5, v3, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move v3, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    :goto_2
    move v3, v8

    .line 58
    :goto_3
    const/16 v4, 0x22

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v9, v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x3

    .line 71
    if-ne v9, v10, :cond_7

    .line 72
    .line 73
    move v10, v7

    .line 74
    move v9, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move v9, v7

    .line 77
    move v10, v9

    .line 78
    :goto_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 79
    .line 80
    move v11, v10

    .line 81
    :goto_5
    if-ge v11, v2, :cond_8

    .line 82
    .line 83
    new-instance v12, Landroid/view/MotionEvent$PointerProperties;

    .line 84
    .line 85
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object v12, v7, v11

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v11, v8

    .line 94
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 95
    .line 96
    move v12, v10

    .line 97
    :goto_6
    if-ge v12, v2, :cond_9

    .line 98
    .line 99
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 100
    .line 101
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 102
    .line 103
    .line 104
    aput-object v13, v8, v12

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v12, v10

    .line 110
    :goto_7
    if-ge v12, v2, :cond_c

    .line 111
    .line 112
    if-ltz v6, :cond_a

    .line 113
    .line 114
    if-gt v6, v12, :cond_a

    .line 115
    .line 116
    move v13, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v13, v10

    .line 119
    :goto_8
    add-int/2addr v13, v12

    .line 120
    aget-object v14, v7, v12

    .line 121
    .line 122
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 123
    .line 124
    .line 125
    aget-object v14, v8, v12

    .line 126
    .line 127
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 128
    .line 129
    .line 130
    iget v13, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 131
    .line 132
    iget v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    int-to-long v10, v13

    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    int-to-long v4, v13

    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    shl-long/2addr v10, v13

    .line 147
    const-wide v18, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v4, v4, v18

    .line 153
    .line 154
    or-long/2addr v4, v10

    .line 155
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    shr-long v10, v4, v13

    .line 160
    .line 161
    long-to-int v10, v10

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 167
    .line 168
    and-long v4, v4, v18

    .line 169
    .line 170
    long-to-int v4, v4

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    const/16 v4, 0x32

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x33

    .line 186
    .line 187
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 188
    .line 189
    .line 190
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    const/16 v4, 0x22

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    if-eqz p5, :cond_d

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v10, v4

    .line 208
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    cmp-long v4, v4, v11

    .line 217
    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    move-wide/from16 v4, p3

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    :goto_a
    if-eqz v3, :cond_10

    .line 228
    .line 229
    :cond_f
    const/16 v16, 0x0

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v6, 0x1d

    .line 235
    .line 236
    if-lt v3, v6, :cond_f

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v15, 0x22

    .line 247
    .line 248
    if-lt v3, v15, :cond_11

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v17, v16

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    move v6, v2

    .line 282
    move-wide v1, v4

    .line 283
    move/from16 v5, p2

    .line 284
    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/platform/Api34Impl;->obtainMotionEventWithClassification(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_c

    .line 292
    :cond_11
    move v6, v2

    .line 293
    move-wide v1, v4

    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    move/from16 v5, p2

    .line 323
    .line 324
    move-wide/from16 v3, p3

    .line 325
    .line 326
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_c
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->motionEventAdapter:Landroidx/compose/ui/input/pointer/MotionEventAdapter;

    .line 331
    .line 332
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToPointerInputEvent$androidx_compose_ui_ui(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/biometric/BiometricManager;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->pointerInputEventProcessor:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    invoke-virtual {v3, v2, v0, v11}, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->process-BIzXfog(Landroidx/biometric/BiometricManager;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final setComposeViewContext(Landroidx/compose/ui/platform/ComposeViewContext;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->decrementViewCount$androidx_compose_ui_ui()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->incrementViewCount$androidx_compose_ui_ui()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->contentCaptureManager:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$androidx_compose_ui_ui()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViewContext:Landroidx/compose/ui/platform/ComposeViewContext;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getCompositionContext$androidx_compose_ui_ui()Landroidx/compose/runtime/CompositionContext;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeViewContext;->getCompositionContext$androidx_compose_ui_ui()Landroidx/compose/runtime/CompositionContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$composeViewContext$1;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$composeViewContext$1;-><init>(Landroidx/compose/runtime/CompositionContext;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->frameEndScheduler:Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$FrameEndScheduler;

    .line 80
    .line 81
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final textInputSession(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 51
    .line 52
    const/16 v2, 0x14

    .line 53
    .line 54
    invoke-direct {p2, p0, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Landroidx/compose/ui/platform/AndroidComposeView$textInputSession$1;->label:I

    .line 58
    .line 59
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->textInputSessionMutex:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {v2, p2, p0, p1, v3}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->configuration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    new-instance v2, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v0, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 24
    .line 25
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 26
    .line 27
    cmpg-float v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 32
    .line 33
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroidx/core/os/BundleCompat;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->density$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroidx/core/os/LocaleListCompat;->wrap(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroidx/core/os/LocaleListCompat;->wrap(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Landroidx/core/os/LocaleListCompat;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getLocaleList(Landroidx/core/os/LocaleListCompat;)Landroidx/compose/ui/text/intl/LocaleList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->localeList$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final updatePositionCacheAndDispatch()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->tmpPositionArray:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->globalPosition:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->lastMatrixRecalculationAnimationTime:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Landroidx/compose/ui/platform/AndroidComposeView;->globalPosition:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->get_children$androidx_compose_ui_ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 63
    .line 64
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 65
    .line 66
    move v4, v3

    .line 67
    :goto_0
    if-ge v4, v1, :cond_1

    .line 68
    .line 69
    aget-object v5, v2, v4

    .line 70
    .line 71
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 72
    .line 73
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/compose/ui/node/MeasurePassDelegate;->requestLayoutIfCoordinatesAreUsedAndNotifyChildren()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v1, v3

    .line 86
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->recalculateWindowPosition()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->_rootView:Landroid/view/View;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->_rootView:Landroid/view/View;

    .line 98
    .line 99
    :cond_3
    iget-wide v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->globalPosition:J

    .line 100
    .line 101
    iget-wide v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->windowPosition:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Landroidx/core/os/BundleCompat;->round-k-4lQ0M(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->rectManager:Landroidx/compose/ui/spatial/RectManager;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->viewToWindowMatrix:[F

    .line 121
    .line 122
    array-length v5, v4

    .line 123
    const/16 v6, 0x10

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    if-ge v5, v6, :cond_4

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto/16 :goto_f

    .line 130
    .line 131
    :cond_4
    aget v5, v4, v3

    .line 132
    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    cmpg-float v5, v5, v6

    .line 136
    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    move v5, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v5, v3

    .line 142
    :goto_2
    aget v8, v4, v9

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    cmpg-float v8, v8, v10

    .line 146
    .line 147
    if-nez v8, :cond_6

    .line 148
    .line 149
    move v8, v9

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v8, v3

    .line 152
    :goto_3
    and-int/2addr v5, v8

    .line 153
    aget v8, v4, v7

    .line 154
    .line 155
    cmpg-float v8, v8, v10

    .line 156
    .line 157
    if-nez v8, :cond_7

    .line 158
    .line 159
    move v8, v9

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v8, v3

    .line 162
    :goto_4
    and-int/2addr v5, v8

    .line 163
    const/4 v8, 0x4

    .line 164
    aget v8, v4, v8

    .line 165
    .line 166
    cmpg-float v8, v8, v10

    .line 167
    .line 168
    if-nez v8, :cond_8

    .line 169
    .line 170
    move v8, v9

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v8, v3

    .line 173
    :goto_5
    and-int/2addr v5, v8

    .line 174
    const/4 v8, 0x5

    .line 175
    aget v8, v4, v8

    .line 176
    .line 177
    cmpg-float v8, v8, v6

    .line 178
    .line 179
    if-nez v8, :cond_9

    .line 180
    .line 181
    move v8, v9

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move v8, v3

    .line 184
    :goto_6
    and-int/2addr v5, v8

    .line 185
    const/4 v8, 0x6

    .line 186
    aget v8, v4, v8

    .line 187
    .line 188
    cmpg-float v8, v8, v10

    .line 189
    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    move v8, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    move v8, v3

    .line 195
    :goto_7
    and-int/2addr v5, v8

    .line 196
    const/16 v8, 0x8

    .line 197
    .line 198
    aget v8, v4, v8

    .line 199
    .line 200
    cmpg-float v8, v8, v10

    .line 201
    .line 202
    if-nez v8, :cond_b

    .line 203
    .line 204
    move v8, v9

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    move v8, v3

    .line 207
    :goto_8
    and-int/2addr v5, v8

    .line 208
    const/16 v8, 0x9

    .line 209
    .line 210
    aget v8, v4, v8

    .line 211
    .line 212
    cmpg-float v8, v8, v10

    .line 213
    .line 214
    if-nez v8, :cond_c

    .line 215
    .line 216
    move v8, v9

    .line 217
    goto :goto_9

    .line 218
    :cond_c
    move v8, v3

    .line 219
    :goto_9
    and-int/2addr v5, v8

    .line 220
    const/16 v8, 0xa

    .line 221
    .line 222
    aget v8, v4, v8

    .line 223
    .line 224
    cmpg-float v8, v8, v6

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    move v8, v9

    .line 229
    goto :goto_a

    .line 230
    :cond_d
    move v8, v3

    .line 231
    :goto_a
    and-int/2addr v5, v8

    .line 232
    const/16 v8, 0xc

    .line 233
    .line 234
    aget v8, v4, v8

    .line 235
    .line 236
    cmpg-float v8, v8, v10

    .line 237
    .line 238
    if-nez v8, :cond_e

    .line 239
    .line 240
    move v8, v9

    .line 241
    goto :goto_b

    .line 242
    :cond_e
    move v8, v3

    .line 243
    :goto_b
    const/16 v15, 0xd

    .line 244
    .line 245
    aget v15, v4, v15

    .line 246
    .line 247
    cmpg-float v15, v15, v10

    .line 248
    .line 249
    if-nez v15, :cond_f

    .line 250
    .line 251
    move v15, v9

    .line 252
    goto :goto_c

    .line 253
    :cond_f
    move v15, v3

    .line 254
    :goto_c
    and-int/2addr v8, v15

    .line 255
    const/16 v15, 0xe

    .line 256
    .line 257
    aget v15, v4, v15

    .line 258
    .line 259
    cmpg-float v10, v15, v10

    .line 260
    .line 261
    if-nez v10, :cond_10

    .line 262
    .line 263
    move v10, v9

    .line 264
    goto :goto_d

    .line 265
    :cond_10
    move v10, v3

    .line 266
    :goto_d
    and-int/2addr v8, v10

    .line 267
    const/16 v10, 0xf

    .line 268
    .line 269
    aget v10, v4, v10

    .line 270
    .line 271
    cmpg-float v6, v10, v6

    .line 272
    .line 273
    if-nez v6, :cond_11

    .line 274
    .line 275
    move v6, v9

    .line 276
    goto :goto_e

    .line 277
    :cond_11
    move v6, v3

    .line 278
    :goto_e
    and-int/2addr v6, v8

    .line 279
    shl-int/2addr v5, v9

    .line 280
    or-int/2addr v5, v6

    .line 281
    :goto_f
    iget-object v10, v2, Landroidx/compose/ui/spatial/RectManager;->throttledCallbacks:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 282
    .line 283
    and-int/2addr v5, v7

    .line 284
    if-nez v5, :cond_12

    .line 285
    .line 286
    :goto_10
    move-object v15, v4

    .line 287
    goto :goto_11

    .line 288
    :cond_12
    const/4 v4, 0x0

    .line 289
    goto :goto_10

    .line 290
    :goto_11
    invoke-virtual/range {v10 .. v17}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_13

    .line 295
    .line 296
    iget-boolean v4, v2, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 297
    .line 298
    if-eqz v4, :cond_14

    .line 299
    .line 300
    :cond_13
    move v3, v9

    .line 301
    :cond_14
    iput-boolean v3, v2, Landroidx/compose/ui/spatial/RectManager;->isScreenOrWindowDirty:Z

    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->measureAndLayoutDelegate:Landroidx/compose/ui/node/MeasureAndLayoutDelegate;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/MeasureAndLayoutDelegate;->dispatchOnPositionedCallbacks(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final voteFrameRate(F)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->isArrEnabled$androidx_compose_ui_ui()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRate:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->currentFrameRateCategory:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method
