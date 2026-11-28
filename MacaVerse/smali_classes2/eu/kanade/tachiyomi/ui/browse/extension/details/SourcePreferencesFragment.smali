.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "<init>",
        "()V",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Landroidx/preference/R$attr;->preferenceTheme:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/appcompat/view/ContextThemeWrapper;

    .line 25
    .line 26
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/16 p2, 0xe

    .line 22
    .line 23
    invoke-direct {v3, p0, p1, p2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final populateScreen(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 12

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$3:Landroidx/preference/PreferenceScreen;

    .line 41
    .line 42
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$2:Leu/kanade/domain/base/BasePreferences;

    .line 43
    .line 44
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$1:Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-wide v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->J$0:J

    .line 58
    .line 59
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$0:Lmihon/app/di/AppGraph$Impl;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "source_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lmihon/app/di/AppGraph$Impl;->getSourceManager()Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$0:Lmihon/app/di/AppGraph$Impl;

    .line 92
    .line 93
    iput-wide v6, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->J$0:J

    .line 94
    .line 95
    iput v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 96
    .line 97
    invoke-virtual {p1, v6, v7, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-wide v5, v6

    .line 105
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 106
    .line 107
    invoke-virtual {v2}, Lmihon/app/di/AppGraph$Impl;->getBasePreferences()Leu/kanade/domain/base/BasePreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v7, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v7, v8}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    instance-of v8, p1, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 126
    .line 127
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 128
    .line 129
    new-instance v9, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 130
    .line 131
    move-object v10, p1

    .line 132
    check-cast v10, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 133
    .line 134
    const/16 v11, 0xf

    .line 135
    .line 136
    invoke-direct {v9, v10, v3, v11}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$0:Lmihon/app/di/AppGraph$Impl;

    .line 140
    .line 141
    iput-object v10, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$1:Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 142
    .line 143
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$2:Leu/kanade/domain/base/BasePreferences;

    .line 144
    .line 145
    iput-object v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->L$3:Landroidx/preference/PreferenceScreen;

    .line 146
    .line 147
    iput-wide v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->J$0:J

    .line 148
    .line 149
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 150
    .line 151
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v1, :cond_5

    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    :cond_5
    move-object v1, v0

    .line 159
    move-object v0, p1

    .line 160
    move-object p1, v1

    .line 161
    move-object v1, v7

    .line 162
    :goto_3
    check-cast p1, Landroid/content/SharedPreferences;

    .line 163
    .line 164
    new-instance v3, Leu/kanade/tachiyomi/data/preference/SharedPreferencesDataStore;

    .line 165
    .line 166
    invoke-direct {v3, p1}, Leu/kanade/tachiyomi/data/preference/SharedPreferencesDataStore;-><init>(Landroid/content/SharedPreferences;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->mPreferenceManager:Landroidx/preference/PreferenceManager;

    .line 170
    .line 171
    iput-object v3, p1, Landroidx/preference/PreferenceManager;->mPreferenceDataStore:Landroidx/preference/PreferenceDataStore;

    .line 172
    .line 173
    check-cast v0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/ConfigurableSource;->setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v1, Landroidx/preference/PreferenceGroup;->mPreferences:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/4 v0, 0x0

    .line 185
    move v3, v0

    .line 186
    :goto_4
    if-ge v3, p1, :cond_9

    .line 187
    .line 188
    add-int/lit8 v4, v3, 0x1

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSingleLineTitle(Z)V

    .line 201
    .line 202
    .line 203
    instance-of v5, v3, Landroidx/preference/DialogPreference;

    .line 204
    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    move-object v5, v3

    .line 208
    check-cast v5, Landroidx/preference/DialogPreference;

    .line 209
    .line 210
    iget-object v6, v5, Landroidx/preference/DialogPreference;->mDialogTitle:Ljava/lang/CharSequence;

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    :cond_6
    iget-object v6, v5, Landroidx/preference/Preference;->mTitle:Ljava/lang/CharSequence;

    .line 221
    .line 222
    iput-object v6, v5, Landroidx/preference/DialogPreference;->mDialogTitle:Ljava/lang/CharSequence;

    .line 223
    .line 224
    :cond_7
    instance-of v5, v3, Landroidx/preference/EditTextPreference;

    .line 225
    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    check-cast v3, Landroidx/preference/EditTextPreference;

    .line 229
    .line 230
    iget-object v5, v3, Landroidx/preference/EditTextPreference;->mOnBindEditTextListener:Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    .line 231
    .line 232
    new-instance v6, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 233
    .line 234
    const/16 v7, 0x8

    .line 235
    .line 236
    invoke-direct {v6, v5, v2, p0, v7}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    iput-object v6, v3, Landroidx/preference/EditTextPreference;->mOnBindEditTextListener:Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    .line 240
    .line 241
    :cond_8
    move v3, v4

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    return-object v1

    .line 244
    :cond_a
    return-object v7
.end method
