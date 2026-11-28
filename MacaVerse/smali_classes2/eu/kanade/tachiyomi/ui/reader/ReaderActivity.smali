.class public final Leu/kanade/tachiyomi/ui/reader/ReaderActivity;
.super Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;


# instance fields
.field public assistUrl:Ljava/lang/String;

.field public binding:Lcoil3/ComponentRegistry$Builder;

.field public final displayRefreshHost:Leu/kanade/presentation/reader/DisplayRefreshHost;

.field public final graph$delegate:Lkotlin/Lazy;

.field public isScrollingThroughPages:Z

.field public loadingIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

.field public menuToggleToast:Landroid/widget/Toast;

.field public preferences:Leu/kanade/domain/base/BasePreferences;

.field public readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

.field public readingModeToast:Landroid/widget/Toast;

.field public final viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

.field public final windowInsetsController$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->graph$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, p0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 25
    .line 26
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 33
    .line 34
    invoke-direct {v4, p0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v1, p0, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 49
    .line 50
    invoke-direct {v0}, Leu/kanade/presentation/reader/DisplayRefreshHost;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->displayRefreshHost:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 54
    .line 55
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->windowInsetsController$delegate:Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method public static applyInsetsPadding(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/16 p2, 0x207

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/16 p2, 0x80

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->mImpl:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat$Impl;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 30
    .line 31
    :cond_2
    iget p1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 32
    .line 33
    iget p2, v0, Landroidx/core/graphics/Insets;->top:I

    .line 34
    .line 35
    iget p3, v0, Landroidx/core/graphics/Insets;->right:I

    .line 36
    .line 37
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final AppBars(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v10, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 11
    .line 12
    move-object/from16 v11, p2

    .line 13
    .line 14
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v0, -0x37b98b64

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v12, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v12

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    move v1, v13

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v14

    .line 56
    :goto_2
    and-int/2addr v0, v13

    .line 57
    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_32

    .line 62
    .line 63
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 64
    .line 65
    instance-of v15, v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 66
    .line 67
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 68
    .line 69
    const-string v1, "readerPreferences"

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    if-eqz v0, :cond_31

    .line 74
    .line 75
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBorders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 76
    .line 77
    invoke-static {v0, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 82
    .line 83
    if-eqz v3, :cond_30

    .line 84
    .line 85
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBordersWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 86
    .line 87
    invoke-static {v3, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v13}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->type:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;

    .line 113
    .line 114
    instance-of v4, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Pager;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_3
    move/from16 v35, v0

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 143
    .line 144
    if-eqz v0, :cond_2f

    .line 145
    .line 146
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigator:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 147
    .line 148
    invoke-static {v0, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Set;

    .line 157
    .line 158
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v13}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 179
    .line 180
    if-eqz v0, :cond_2e

    .line 181
    .line 182
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorOnLeft:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 183
    .line 184
    invoke-static {v0, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 189
    .line 190
    if-eqz v0, :cond_2d

    .line 191
    .line 192
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorHeight:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 193
    .line 194
    invoke-static {v0, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    iget-boolean v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 199
    .line 200
    iget-object v1, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    iget-object v1, v1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    move-object/from16 v20, v16

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-object v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v21, v1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_5
    move-object/from16 v21, v16

    .line 227
    .line 228
    :goto_6
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 241
    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    if-ne v4, v5, :cond_7

    .line 245
    .line 246
    :cond_6
    new-instance v22, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v29, 0x10

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const-class v25, Landroidx/activity/OnBackPressedDispatcher;

    .line 255
    .line 256
    const-string v26, "onBackPressed"

    .line 257
    .line 258
    const-string v27, "onBackPressed()V"

    .line 259
    .line 260
    move-object/from16 v24, v1

    .line 261
    .line 262
    invoke-direct/range {v22 .. v29}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v22

    .line 266
    .line 267
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 271
    .line 272
    move-object/from16 v22, v4

    .line 273
    .line 274
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    if-ne v3, v5, :cond_9

    .line 287
    .line 288
    :cond_8
    move v1, v0

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    move/from16 v23, v0

    .line 291
    .line 292
    move-object v14, v5

    .line 293
    goto :goto_8

    .line 294
    :goto_7
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/16 v7, 0x16

    .line 298
    .line 299
    move v3, v1

    .line 300
    const/4 v1, 0x0

    .line 301
    move v4, v3

    .line 302
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 303
    .line 304
    move/from16 v23, v4

    .line 305
    .line 306
    const-string v4, "openMangaScreen"

    .line 307
    .line 308
    move-object/from16 v24, v5

    .line 309
    .line 310
    const-string v5, "openMangaScreen()V"

    .line 311
    .line 312
    move-object/from16 v14, v24

    .line 313
    .line 314
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v3, v0

    .line 321
    :goto_8
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 322
    .line 323
    move-object/from16 v24, v3

    .line 324
    .line 325
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    iget-boolean v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 328
    .line 329
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v3, :cond_a

    .line 342
    .line 343
    if-ne v4, v14, :cond_b

    .line 344
    .line 345
    :cond_a
    new-instance v25, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 346
    .line 347
    const/16 v31, 0x0

    .line 348
    .line 349
    const/16 v32, 0x17

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const-class v28, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 354
    .line 355
    const-string/jumbo v29, "toggleChapterBookmark"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v30, "toggleChapterBookmark()V"

    .line 359
    .line 360
    .line 361
    move-object/from16 v27, v1

    .line 362
    .line 363
    invoke-direct/range {v25 .. v32}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v4, v25

    .line 367
    .line 368
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 372
    .line 373
    move-object/from16 v25, v4

    .line 374
    .line 375
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v1, :cond_c

    .line 386
    .line 387
    if-ne v3, v14, :cond_d

    .line 388
    .line 389
    :cond_c
    move v1, v0

    .line 390
    goto :goto_9

    .line 391
    :cond_d
    move/from16 v26, v0

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :goto_9
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v7, 0x18

    .line 398
    .line 399
    move v3, v1

    .line 400
    const/4 v1, 0x0

    .line 401
    move v4, v3

    .line 402
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 403
    .line 404
    move v5, v4

    .line 405
    const-string v4, "openChapterInWebView"

    .line 406
    .line 407
    move/from16 v26, v5

    .line 408
    .line 409
    const-string v5, "openChapterInWebView()V"

    .line 410
    .line 411
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v3, v0

    .line 418
    :goto_a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 419
    .line 420
    if-eqz v15, :cond_e

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_e
    move-object/from16 v3, v16

    .line 424
    .line 425
    :goto_b
    move-object/from16 v27, v3

    .line 426
    .line 427
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v0, :cond_f

    .line 438
    .line 439
    if-ne v1, v14, :cond_10

    .line 440
    .line 441
    :cond_f
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/16 v7, 0x19

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 448
    .line 449
    const-string v4, "openChapterInBrowser"

    .line 450
    .line 451
    const-string v5, "openChapterInBrowser()V"

    .line 452
    .line 453
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v0

    .line 460
    :cond_10
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 461
    .line 462
    if-eqz v15, :cond_11

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_11
    move-object/from16 v1, v16

    .line 466
    .line 467
    :goto_c
    move-object/from16 v28, v1

    .line 468
    .line 469
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v0, :cond_12

    .line 480
    .line 481
    if-ne v1, v14, :cond_13

    .line 482
    .line 483
    :cond_12
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const/16 v7, 0x1a

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 490
    .line 491
    const-string/jumbo v4, "shareChapter"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v5, "shareChapter()V"

    .line 495
    .line 496
    .line 497
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v1, v0

    .line 504
    :cond_13
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 505
    .line 506
    if-eqz v15, :cond_14

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_14
    move-object/from16 v1, v16

    .line 510
    .line 511
    :goto_d
    move-object v15, v1

    .line 512
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    if-nez v17, :cond_16

    .line 515
    .line 516
    iget-object v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 517
    .line 518
    instance-of v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;

    .line 519
    .line 520
    if-eqz v0, :cond_15

    .line 521
    .line 522
    sget-object v0, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 523
    .line 524
    :goto_e
    move-object/from16 v17, v0

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_15
    sget-object v0, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_16
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    sget-object v0, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->VERTICAL_LEFT:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_17
    sget-object v0, Leu/kanade/presentation/reader/components/ChapterNavigatorType;->VERTICAL_RIGHT:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    int-to-float v0, v0

    .line 559
    const/high16 v1, 0x42c80000    # 100.0f

    .line 560
    .line 561
    div-float v18, v0, v1

    .line 562
    .line 563
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v0, :cond_18

    .line 572
    .line 573
    if-ne v1, v14, :cond_19

    .line 574
    .line 575
    :cond_18
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    const/16 v7, 0x11

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 582
    .line 583
    const-string v4, "loadNextChapter"

    .line 584
    .line 585
    const-string v5, "loadNextChapter()V"

    .line 586
    .line 587
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object v1, v0

    .line 594
    :cond_19
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 595
    .line 596
    move-object/from16 v19, v1

    .line 597
    .line 598
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    if-eqz v10, :cond_1a

    .line 601
    .line 602
    iget-object v0, v10, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->nextChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1a
    move-object/from16 v0, v16

    .line 606
    .line 607
    :goto_10
    move-object/from16 v29, v20

    .line 608
    .line 609
    move-object/from16 v20, v15

    .line 610
    .line 611
    move-object/from16 v15, v24

    .line 612
    .line 613
    if-eqz v0, :cond_1b

    .line 614
    .line 615
    move/from16 v24, v13

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1b
    const/16 v24, 0x0

    .line 619
    .line 620
    :goto_11
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-nez v0, :cond_1c

    .line 629
    .line 630
    if-ne v1, v14, :cond_1d

    .line 631
    .line 632
    :cond_1c
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    const/16 v7, 0x12

    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 639
    .line 640
    const-string v4, "loadPreviousChapter"

    .line 641
    .line 642
    const-string v5, "loadPreviousChapter()V"

    .line 643
    .line 644
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v1, v0

    .line 651
    :cond_1d
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 652
    .line 653
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    if-eqz v10, :cond_1e

    .line 656
    .line 657
    iget-object v0, v10, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->prevChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 658
    .line 659
    move-object/from16 v16, v0

    .line 660
    .line 661
    :cond_1e
    if-eqz v16, :cond_1f

    .line 662
    .line 663
    move/from16 v16, v26

    .line 664
    .line 665
    move/from16 v26, v13

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1f
    move/from16 v16, v26

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    :goto_12
    iget v0, v8, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 673
    .line 674
    invoke-virtual {v8}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-eqz v3, :cond_20

    .line 679
    .line 680
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-eqz v3, :cond_20

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    goto :goto_13

    .line 691
    :cond_20
    const/4 v3, -0x1

    .line 692
    :goto_13
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-nez v4, :cond_21

    .line 701
    .line 702
    if-ne v5, v14, :cond_22

    .line 703
    .line 704
    :cond_21
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;

    .line 705
    .line 706
    invoke-direct {v5, v2, v12}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    if-nez v4, :cond_23

    .line 723
    .line 724
    if-ne v6, v14, :cond_24

    .line 725
    .line 726
    :cond_23
    new-instance v6, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 727
    .line 728
    invoke-direct {v6, v2, v13}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_24
    move-object/from16 v30, v6

    .line 735
    .line 736
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 737
    .line 738
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-virtual {v4, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 752
    .line 753
    .line 754
    move-result-object v31

    .line 755
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    if-nez v6, :cond_25

    .line 768
    .line 769
    if-ne v7, v14, :cond_26

    .line 770
    .line 771
    :cond_25
    new-instance v36, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 772
    .line 773
    const/16 v42, 0x0

    .line 774
    .line 775
    const/16 v43, 0x13

    .line 776
    .line 777
    const/16 v37, 0x0

    .line 778
    .line 779
    const-class v39, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 780
    .line 781
    const-string v40, "openReadingModeSelectDialog"

    .line 782
    .line 783
    const-string v41, "openReadingModeSelectDialog()V"

    .line 784
    .line 785
    move-object/from16 v38, v4

    .line 786
    .line 787
    invoke-direct/range {v36 .. v43}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v7, v36

    .line 791
    .line 792
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_26
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 796
    .line 797
    move-object/from16 v32, v7

    .line 798
    .line 799
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 802
    .line 803
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-virtual {v6, v7}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v6}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 820
    .line 821
    .line 822
    move-result-object v33

    .line 823
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    if-nez v6, :cond_27

    .line 836
    .line 837
    if-ne v10, v14, :cond_28

    .line 838
    .line 839
    :cond_27
    new-instance v36, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 840
    .line 841
    const/16 v42, 0x0

    .line 842
    .line 843
    const/16 v43, 0x14

    .line 844
    .line 845
    const/16 v37, 0x0

    .line 846
    .line 847
    const-class v39, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 848
    .line 849
    const-string v40, "openOrientationModeSelectDialog"

    .line 850
    .line 851
    const-string v41, "openOrientationModeSelectDialog()V"

    .line 852
    .line 853
    move-object/from16 v38, v4

    .line 854
    .line 855
    invoke-direct/range {v36 .. v43}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v10, v36

    .line 859
    .line 860
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_28
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 864
    .line 865
    move-object/from16 v34, v10

    .line 866
    .line 867
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    if-nez v4, :cond_29

    .line 878
    .line 879
    if-ne v6, v14, :cond_2a

    .line 880
    .line 881
    :cond_29
    new-instance v6, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;

    .line 882
    .line 883
    invoke-direct {v6, v2, v12}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_2a
    move-object/from16 v36, v6

    .line 890
    .line 891
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    if-nez v6, :cond_2b

    .line 906
    .line 907
    if-ne v10, v14, :cond_2c

    .line 908
    .line 909
    :cond_2b
    new-instance v37, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 910
    .line 911
    const/16 v43, 0x0

    .line 912
    .line 913
    const/16 v44, 0x15

    .line 914
    .line 915
    const/16 v38, 0x0

    .line 916
    .line 917
    const-class v40, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 918
    .line 919
    const-string v41, "openSettingsDialog"

    .line 920
    .line 921
    const-string v42, "openSettingsDialog()V"

    .line 922
    .line 923
    move-object/from16 v39, v4

    .line 924
    .line 925
    invoke-direct/range {v37 .. v44}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v10, v37

    .line 929
    .line 930
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_2c
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 934
    .line 935
    move-object/from16 v37, v10

    .line 936
    .line 937
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    const/16 v39, 0x0

    .line 940
    .line 941
    move v6, v7

    .line 942
    move-object/from16 v38, v11

    .line 943
    .line 944
    move-object/from16 v13, v21

    .line 945
    .line 946
    move-object/from16 v14, v22

    .line 947
    .line 948
    move/from16 v11, v23

    .line 949
    .line 950
    move-object/from16 v12, v29

    .line 951
    .line 952
    move-object/from16 v29, v5

    .line 953
    .line 954
    move-object/from16 v21, v17

    .line 955
    .line 956
    move/from16 v22, v18

    .line 957
    .line 958
    move-object/from16 v23, v19

    .line 959
    .line 960
    move-object/from16 v17, v25

    .line 961
    .line 962
    move-object/from16 v18, v27

    .line 963
    .line 964
    move-object/from16 v19, v28

    .line 965
    .line 966
    move/from16 v27, v0

    .line 967
    .line 968
    move-object/from16 v25, v1

    .line 969
    .line 970
    move/from16 v28, v3

    .line 971
    .line 972
    invoke-static/range {v11 .. v39}, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt;->ReaderAppBars(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/reader/components/ChapterNavigatorType;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_2d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v16

    .line 980
    :cond_2e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v16

    .line 984
    :cond_2f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v16

    .line 988
    :cond_30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v16

    .line 992
    :cond_31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v16

    .line 996
    :cond_32
    move-object/from16 v38, v11

    .line 997
    .line 998
    move v6, v14

    .line 999
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1000
    .line 1001
    .line 1002
    :goto_14
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_33

    .line 1007
    .line 1008
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;

    .line 1009
    .line 1010
    invoke-direct {v1, v2, v8, v9, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;IB)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    :cond_33
    return-void
.end method

.method public final ContentOverlay(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x300534d6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/2addr p2, v6

    .line 44
    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_c

    .line 49
    .line 50
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 51
    .line 52
    const-string v0, "readerPreferences"

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz p2, :cond_b

    .line 56
    .line 57
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashOnPageChange:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 58
    .line 59
    invoke-static {p2, v4, v7}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 64
    .line 65
    if-eqz v1, :cond_a

    .line 66
    .line 67
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 68
    .line 69
    invoke-static {v1, v4, v7}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterValue:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 78
    .line 79
    invoke-static {v2, v4, v7}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 84
    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    iget-object v0, v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->colorFilterMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 88
    .line 89
    invoke-static {v0, v4, v7}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 114
    .line 115
    if-ne v5, v3, :cond_5

    .line 116
    .line 117
    :cond_3
    sget-object v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ColorFilterMode:Lkotlin/collections/builders/ListBuilder;

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lkotlin/Pair;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/compose/ui/graphics/BlendMode;

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v5, v8

    .line 149
    :goto_3
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v5, Landroidx/compose/ui/graphics/BlendMode;

    .line 153
    .line 154
    iget v0, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v1, v8

    .line 185
    :goto_4
    const/4 v3, 0x0

    .line 186
    move-object v2, v5

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->ReaderContentOverlay-alM2la4(ILjava/lang/Integer;Landroidx/compose/ui/graphics/BlendMode;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_7

    .line 202
    .line 203
    const p2, -0x2dd3a892

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->displayRefreshHost:Leu/kanade/presentation/reader/DisplayRefreshHost;

    .line 210
    .line 211
    invoke-static {p2, v8, v4, v7}, Leu/kanade/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Leu/kanade/presentation/reader/DisplayRefreshHost;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const p2, -0x2dd292c8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v8

    .line 232
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v8

    .line 236
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v8

    .line 240
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v8

    .line 244
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_d

    .line 252
    .line 253
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;

    .line 254
    .line 255
    invoke-direct {v0, p0, p1, p3, v6}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda14;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;IB)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 15
    .line 16
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->handleGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 15
    .line 16
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->handleKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final finish()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    new-instance v4, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-direct {v4, v0, v2, v3}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x22

    .line 27
    .line 28
    const v2, 0x7f010039

    .line 29
    .line 30
    .line 31
    const v3, 0x7f010038

    .line 32
    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0, v3, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getBinding()Lcoil3/ComponentRegistry$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->binding:Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->viewModel$delegate:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final hideMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 12
    .line 13
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final moveToPageIndex(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 29
    .line 30
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->moveToPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->graph$delegate:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmihon/app/di/AppGraph$Impl;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$MetroMembersInjector$Companion;

    .line 15
    .line 16
    iget-object v3, v0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v3, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 31
    .line 32
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->basePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Leu/kanade/domain/base/BasePreferences;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 44
    .line 45
    invoke-virtual {v2, v2}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->registerSecureActivity(Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;)V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x22

    .line 51
    .line 52
    const v3, 0x7f01003b

    .line 53
    .line 54
    .line 55
    const v4, 0x7f01003a

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v8, v4, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v1, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    invoke-direct {v1, v8}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroidx/activity/SystemBarStyle;

    .line 74
    .line 75
    invoke-direct {v3, v8, v8, v8, v1}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    sget v1, Landroidx/activity/EdgeToEdge;->DefaultLightScrim:I

    .line 79
    .line 80
    sget v4, Landroidx/activity/EdgeToEdge;->DefaultDarkScrim:I

    .line 81
    .line 82
    new-instance v5, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    invoke-direct {v5, v8}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Landroidx/activity/SystemBarStyle;

    .line 88
    .line 89
    invoke-direct {v6, v1, v4, v8, v5}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v6}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x1d

    .line 96
    .line 97
    if-lt v0, v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v8}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->windowInsetsController$delegate:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:Landroidx/core/os/BundleKt;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/core/os/BundleKt;->setSystemBarsBehavior()V

    .line 117
    .line 118
    .line 119
    invoke-super/range {p0 .. p1}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0c032a

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v0, v1, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f0900ea

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v12, v3

    .line 142
    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    .line 143
    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    const v1, 0x7f0903bf

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v13, v3

    .line 154
    check-cast v13, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;

    .line 155
    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    const v1, 0x7f0903fe

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v14, v3

    .line 166
    check-cast v14, Landroid/widget/FrameLayout;

    .line 167
    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    const v1, 0x7f09049c

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v15, v3

    .line 178
    check-cast v15, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    if-eqz v15, :cond_7

    .line 181
    .line 182
    new-instance v10, Lcoil3/ComponentRegistry$Builder;

    .line 183
    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Landroid/widget/FrameLayout;

    .line 186
    .line 187
    const/16 v16, 0xb

    .line 188
    .line 189
    invoke-direct/range {v10 .. v16}, Lcoil3/ComponentRegistry$Builder;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object v10, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->binding:Lcoil3/ComponentRegistry$Builder;

    .line 193
    .line 194
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 212
    .line 213
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;

    .line 214
    .line 215
    invoke-direct {v1, v2, v8}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;B)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    const v5, -0x5ae1fefb

    .line 222
    .line 223
    .line 224
    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Landroidx/compose/ui/platform/AbstractComposeView;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    if-eqz v1, :cond_2

    .line 230
    .line 231
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Landroidx/core/util/AtomicFileKt;->installForLifecycle(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/lifecycle/Lifecycle;)Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_1

    .line 255
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "View tree for "

    .line 258
    .line 259
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v5, " has no ViewTreeLifecycleOwner"

    .line 266
    .line 267
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 278
    .line 279
    .line 280
    move-object v1, v9

    .line 281
    goto :goto_1

    .line 282
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v5, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;

    .line 288
    .line 289
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;-><init>(Landroidx/compose/ui/platform/AbstractComposeView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    const/4 v7, 0x4

    .line 298
    invoke-direct {v6, v0, v5, v7}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance v5, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda3;

    .line 304
    .line 305
    invoke-direct {v5, v1, v4}, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 306
    .line 307
    .line 308
    move-object v1, v5

    .line 309
    :goto_1
    iput-object v1, v0, Landroidx/compose/ui/platform/AbstractComposeView;->disposeViewCompositionStrategy:Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    new-instance v1, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 312
    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    invoke-direct {v1, v3, v5}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 319
    .line 320
    const v5, -0x14a5331c

    .line 321
    .line 322
    .line 323
    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->hasValidArgs:Z

    .line 334
    .line 335
    if-nez v0, :cond_5

    .line 336
    .line 337
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->finish()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_5
    sget-object v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 342
    .line 343
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-wide v5, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mangaId:J

    .line 348
    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/16 v3, -0x12d

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v1, v3}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;

    .line 366
    .line 367
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$ReaderConfig;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 375
    .line 376
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 381
    .line 382
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 388
    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 392
    .line 393
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;

    .line 402
    .line 403
    invoke-direct {v1, v2, v9, v8}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 407
    .line 408
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 423
    .line 424
    new-instance v1, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 425
    .line 426
    const/4 v3, 0x6

    .line 427
    invoke-direct {v1, v0, v3}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v10, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 435
    .line 436
    invoke-direct {v10, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 440
    .line 441
    const/4 v6, 0x4

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v1, 0x2

    .line 444
    const-class v3, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 445
    .line 446
    const-string/jumbo v4, "setInitialChapterError"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, "setInitialChapterError(Ljava/lang/Throwable;)V"

    .line 450
    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 456
    .line 457
    invoke-direct {v1, v10, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 472
    .line 473
    new-instance v1, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 474
    .line 475
    const/4 v2, 0x7

    .line 476
    invoke-direct {v1, v0, v2}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 484
    .line 485
    const/4 v7, 0x6

    .line 486
    const/4 v1, 0x2

    .line 487
    const-string/jumbo v4, "setProgressDialog"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v5, "setProgressDialog(Z)V"

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, p0

    .line 494
    .line 495
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 499
    .line 500
    invoke-direct {v1, v10, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 515
    .line 516
    new-instance v1, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 517
    .line 518
    const/16 v4, 0x8

    .line 519
    .line 520
    invoke-direct {v1, v0, v4}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 528
    .line 529
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 533
    .line 534
    invoke-direct {v0, v2, v9, v8}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 538
    .line 539
    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 554
    .line 555
    new-instance v1, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 556
    .line 557
    const/16 v4, 0x9

    .line 558
    .line 559
    invoke-direct {v1, v0, v4}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v10, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 567
    .line 568
    invoke-direct {v10, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;

    .line 572
    .line 573
    const/4 v7, 0x7

    .line 574
    const/4 v1, 0x2

    .line 575
    const-string/jumbo v4, "setChapters"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v5, "setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V"

    .line 579
    .line 580
    .line 581
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 585
    .line 586
    invoke-direct {v1, v10, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventFlow:Lkotlinx/coroutines/flow/Flow;

    .line 601
    .line 602
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;

    .line 603
    .line 604
    invoke-direct {v1, v2, v9, v8}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$10;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 605
    .line 606
    .line 607
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 608
    .line 609
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_6
    const-string v0, "preferences"

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v9

    .line 626
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "Missing required view with ID: "

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 15
    .line 16
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x2a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/16 v2, 0x2c

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-super/range {p0 .. p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v8, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v8, v0, v3, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    new-instance v14, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;

    .line 43
    .line 44
    invoke-direct {v14, v0, v3, v4}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x3

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return v4
.end method

.method public final onPageLongTap(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 13
    .line 14
    new-instance v10, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;

    .line 15
    .line 16
    invoke-direct {v10, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog$PageActions;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x6ff

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static/range {v1 .. v13}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final onPageSelected(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;)V
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    instance-of v0, v7, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v7}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    if-nez v8, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v9, v4

    .line 34
    check-cast v9, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 35
    .line 36
    add-int/lit8 v16, v0, 0x1

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x7bf

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    invoke-static/range {v9 .. v21}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iput v0, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->requestedPage:I

    .line 65
    .line 66
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    .line 67
    .line 68
    const-string v4, "page_index"

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2, v5, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/Number;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterPageIndex:I

    .line 78
    .line 79
    iget-boolean v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->incognitoMode:Z

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez v2, :cond_a

    .line 83
    .line 84
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v2, v2, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    iget-object v2, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 95
    .line 96
    iget-boolean v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x1

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v14, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    move v14, v6

    .line 118
    :goto_2
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iput-object v4, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 132
    .line 133
    iget-object v15, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    sget-object v9, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 136
    .line 137
    sget-object v9, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 138
    .line 139
    invoke-virtual {v9}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 144
    .line 145
    invoke-direct {v9, v1, v5, v2, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/16 v19, 0x2

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v18, v9

    .line 155
    .line 156
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    iget-object v9, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x1feb

    .line 167
    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const-wide/16 v18, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-wide/16 v23, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    move/from16 v16, v0

    .line 188
    .line 189
    invoke-static/range {v9 .. v27}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move/from16 v5, v16

    .line 194
    .line 195
    iput-object v0, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 196
    .line 197
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressSave:Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v5, :cond_9

    .line 215
    .line 216
    iput-object v4, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 217
    .line 218
    iget-object v9, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 221
    .line 222
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 223
    .line 224
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    new-instance v12, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 229
    .line 230
    invoke-direct {v12, v1, v6, v3, v4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x2

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    iput-object v3, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 241
    .line 242
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-direct {v0, v1, v4, v2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 250
    .line 251
    .line 252
    const/16 v19, 0x3

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v0

    .line 261
    .line 262
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressSave:Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    :cond_a
    :goto_4
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 279
    .line 280
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_b

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 297
    .line 298
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    move-object v10, v9

    .line 318
    check-cast v10, Llogcat/LogcatLogger;

    .line 319
    .line 320
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 321
    .line 322
    const/4 v11, 0x3

    .line 323
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 324
    .line 325
    if-lt v11, v10, :cond_c

    .line 326
    .line 327
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_e

    .line 336
    .line 337
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v5, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 343
    .line 344
    iget-object v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 345
    .line 346
    const-string v9, "Setting "

    .line 347
    .line 348
    const-string v10, " as active"

    .line 349
    .line 350
    invoke-static {v9, v5, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_e

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Llogcat/LogcatLogger;

    .line 369
    .line 370
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 371
    .line 372
    invoke-virtual {v9, v0, v2, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    :goto_7
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->loader:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 377
    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_f
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 386
    .line 387
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 388
    .line 389
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 390
    .line 391
    const/16 v5, 0xe

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct/range {v0 .. v6}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;BZ)V

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x2

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v12, v0

    .line 401
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 402
    .line 403
    .line 404
    :cond_10
    :goto_8
    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    int-to-double v2, v0

    .line 409
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-double v5, v0

    .line 414
    div-double/2addr v2, v5

    .line 415
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 416
    .line 417
    cmpl-double v0, v2, v5

    .line 418
    .line 419
    if-lez v0, :cond_16

    .line 420
    .line 421
    iget v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    .line 422
    .line 423
    if-nez v0, :cond_11

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_11
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_12

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_12
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eqz v2, :cond_13

    .line 438
    .line 439
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->pageLoader:Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_13
    move-object v2, v4

    .line 443
    :goto_9
    instance-of v2, v2, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;

    .line 444
    .line 445
    if-nez v2, :cond_14

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_14
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 449
    .line 450
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 455
    .line 456
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 457
    .line 458
    if-eqz v2, :cond_16

    .line 459
    .line 460
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->nextChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 461
    .line 462
    if-eqz v2, :cond_16

    .line 463
    .line 464
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 465
    .line 466
    if-nez v2, :cond_15

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_15
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 474
    .line 475
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 476
    .line 477
    new-instance v8, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 478
    .line 479
    invoke-direct {v8, v1, v2, v0, v4}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x2

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_a
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 489
    .line 490
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$PageChanged;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Event$PageChanged;

    .line 491
    .line 492
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final onPause()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 8
    .line 9
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v0, v3, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->chapterReadStartTime:Lkotlin/time/Instant;

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 27
    .line 28
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 17
    .line 18
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 11
    .line 12
    new-instance v3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-direct {v3, p0, p1, v2, v4}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->loadingIndicator:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 25
    .line 26
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;->setChapters(Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 38
    .line 39
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 40
    .line 41
    new-instance v4, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {v4, p0, p1, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$7;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final setMenuVisibility$1(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/16 v15, 0x5ff

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    move/from16 v13, p1

    .line 29
    .line 30
    invoke-static/range {v3 .. v15}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->windowInsetsController$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:Landroidx/core/os/BundleKt;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/core/os/BundleKt;->show()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->fullscreen:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:Landroidx/core/os/BundleKt;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/core/os/BundleKt;->hide()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    const-string v0, "readerPreferences"

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    throw v0
.end method

.method public final setOrientation(I)V
    .locals 2

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flag:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flag:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final toggleMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 12
    .line 13
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->setMenuVisibility$1(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateViewerInset(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->binding:Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->applyInsetsPadding(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;ZZ)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api21Impl;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
