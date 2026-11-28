.class public final synthetic Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    iput-byte p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    packed-switch p1, :pswitch_data_0

    const-string v5, "isBackgroundThread()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 181
    sget-object v2, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->Companion:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-class v3, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-string v4, "isBackgroundThread"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v7, p0

    .line 182
    const-string v12, "isNotMainThread()Z"

    const/4 v13, 0x0

    const/4 v8, 0x0

    .line 183
    sget-object v9, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->Companion:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-class v10, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-string v11, "isNotMainThread"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v7, p0

    .line 184
    const-string v12, "isBlockingThread()Z"

    const/4 v13, 0x0

    const/4 v8, 0x0

    .line 185
    sget-object v9, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->Companion:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-class v10, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    const-string v11, "isBlockingThread"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 186
    iput-byte p7, p0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "defaultUserAgentProvider()Ljava/lang/String;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v3, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 11
    .line 12
    const-string v4, "defaultUserAgentProvider"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    const-string v5, "openFilterSheet()V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 25
    .line 26
    const-string v4, "openFilterSheet"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    const-string v5, "findAvailableExtensions()V"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 39
    .line 40
    const-string v4, "findAvailableExtensions"

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v2, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_2
    const-string/jumbo v5, "updateAllExtensions()V"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 54
    .line 55
    const-string/jumbo v4, "updateAllExtensions"

    .line 56
    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_3
    const-string/jumbo v5, "showConfirmation()V"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const-class v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 70
    .line 71
    const-string/jumbo v4, "showConfirmation"

    .line 72
    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_4
    const-string v5, "invertSelection()V"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const-class v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 85
    .line 86
    const-string v4, "invertSelection"

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    move-object v2, p1

    .line 90
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_5
    const-string/jumbo v5, "selectAll()V"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v1, 0x0

    .line 99
    const-class v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 100
    .line 101
    const-string/jumbo v4, "selectAll"

    .line 102
    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move-object v2, p1

    .line 106
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :sswitch_6
    const-string v5, "hideConfirmation()V"

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    const-class v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 115
    .line 116
    const-string v4, "hideConfirmation"

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-object v2, p1

    .line 120
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_7
    const-string v5, "invoke()Ljava/lang/Object;"

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v1, 0x0

    .line 128
    const-class v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const-string v4, "invoke"

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v2, p1

    .line 134
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_8
    const-string v5, "invoke()Ljava/lang/Object;"

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v1, 0x0

    .line 142
    const-class v3, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    const-string v4, "invoke"

    .line 145
    .line 146
    move-object v0, p0

    .line 147
    move-object v2, p1

    .line 148
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_9
    const-string v5, "clear()V"

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v1, 0x0

    .line 156
    const-class v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 157
    .line 158
    const-string v4, "clear"

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    move-object v2, p1

    .line 162
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_a
    const-string v5, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v1, 0x0

    .line 170
    const-class v3, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 171
    .line 172
    const-string v4, "data"

    .line 173
    .line 174
    move-object v0, p0

    .line 175
    move-object v2, p1

    .line 176
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0xa -> :sswitch_9
        0xc -> :sswitch_8
        0xe -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    const-string v6, "run()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 187
    const-class v4, Ljava/lang/Runnable;

    const-string v5, "run"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/16 v0, 0xb

    iput-byte v0, p0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    const-string v6, "invoke()Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 188
    const-class v4, Lkotlin/jvm/functions/Function0;

    const-string v5, "invoke"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->resetFilters()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 27
    .line 28
    sget-object v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->setDialog(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 39
    .line 40
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 41
    .line 42
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->globalSearchFilterState:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 43
    .line 44
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->toggle(Ltachiyomi/core/common/preference/Preference;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;->extension:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/extension/ExtensionManager;->uninstallExtension(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_11

    .line 83
    .line 84
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;->extension:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_2
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    instance-of v8, v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 139
    .line 140
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    filled-new-array {v8, v5}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v8, v5

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-lez v8, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move v5, v6

    .line 201
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v8, v0

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    :try_start_0
    iget-object v0, v1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 215
    .line 216
    iget-object v0, v0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 217
    .line 218
    sget-object v10, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 219
    .line 220
    invoke-virtual {v10, v8}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v0, v10, v7, v3}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    .line 225
    .line 226
    .line 227
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :catch_0
    move-exception v0

    .line 231
    sget-object v10, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 232
    .line 233
    sget-object v11, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_8

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    sget-object v12, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    .line 251
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_a

    .line 265
    .line 266
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Llogcat/LogcatLogger;

    .line 272
    .line 273
    check-cast v15, Llogcat/AndroidLogcatLogger;

    .line 274
    .line 275
    const/4 v3, 0x6

    .line 276
    iget-byte v15, v15, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 277
    .line 278
    if-lt v3, v15, :cond_9

    .line 279
    .line 280
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    const/4 v3, -0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_c

    .line 290
    .line 291
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v12, "Failed to clear cookies for "

    .line 299
    .line 300
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-nez v8, :cond_b

    .line 315
    .line 316
    const-string v8, "\n"

    .line 317
    .line 318
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :cond_b
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Llogcat/LogcatLogger;

    .line 345
    .line 346
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 347
    .line 348
    invoke-virtual {v8, v10, v11, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    :goto_7
    move v0, v6

    .line 353
    :goto_8
    add-int/2addr v5, v0

    .line 354
    const/4 v3, -0x1

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_d
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 358
    .line 359
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_e
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    new-instance v3, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_10

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    move-object v7, v6

    .line 397
    check-cast v7, Llogcat/LogcatLogger;

    .line 398
    .line 399
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 400
    .line 401
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 402
    .line 403
    if-lt v4, v7, :cond_f

    .line 404
    .line 405
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_11

    .line 414
    .line 415
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/16 v14, 0x3f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v4, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v6, "Cleared "

    .line 433
    .line 434
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v5, " cookies for: "

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_11

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Llogcat/LogcatLogger;

    .line 467
    .line 468
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 469
    .line 470
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 489
    .line 490
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 491
    .line 492
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;

    .line 493
    .line 494
    invoke-direct {v4, v0, v7}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 495
    .line 496
    .line 497
    const/4 v5, 0x2

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 518
    .line 519
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 520
    .line 521
    new-instance v11, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$1;

    .line 522
    .line 523
    invoke-direct {v11, v0, v7, v5}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 524
    .line 525
    .line 526
    const/4 v12, 0x2

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 538
    .line 539
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dismissDialog()V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 548
    .line 549
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dismissDialog()V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 558
    .line 559
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dismissDialog()V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 568
    .line 569
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 570
    .line 571
    :cond_12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object v2, v0

    .line 576
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    .line 577
    .line 578
    instance-of v3, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 579
    .line 580
    if-nez v3, :cond_13

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_13
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 584
    .line 585
    invoke-static {v2, v7, v7, v5, v4}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZI)Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :goto_c
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_12

    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 601
    .line 602
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 603
    .line 604
    :cond_14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v3, v0

    .line 609
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    .line 610
    .line 611
    instance-of v4, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 612
    .line 613
    if-nez v4, :cond_15

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_15
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 617
    .line 618
    iget-object v4, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    .line 619
    .line 620
    new-instance v5, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    move v9, v6

    .line 634
    :goto_d
    if-ge v9, v8, :cond_16

    .line 635
    .line 636
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 641
    .line 642
    iget-object v10, v10, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 643
    .line 644
    iget-wide v10, v10, Ltachiyomi/domain/source/model/Source;->id:J

    .line 645
    .line 646
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v9, v9, 0x1

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :cond_17
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_18

    .line 670
    .line 671
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    move-object v9, v8

    .line 676
    check-cast v9, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    iget-object v11, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    .line 683
    .line 684
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-nez v9, :cond_17

    .line 693
    .line 694
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_18
    invoke-static {v3, v7, v4, v6, v2}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZI)Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_f
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_14

    .line 707
    .line 708
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 714
    .line 715
    iget-object v1, v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 716
    .line 717
    :cond_19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object v3, v0

    .line 722
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    .line 723
    .line 724
    instance-of v4, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 725
    .line 726
    if-nez v4, :cond_1a

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1a
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 730
    .line 731
    iget-object v4, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->items:Ljava/util/List;

    .line 732
    .line 733
    new-instance v5, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    move v9, v6

    .line 747
    :goto_10
    if-ge v9, v8, :cond_1b

    .line 748
    .line 749
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 754
    .line 755
    iget-object v10, v10, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 756
    .line 757
    iget-wide v10, v10, Ltachiyomi/domain/source/model/Source;->id:J

    .line 758
    .line 759
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    add-int/lit8 v9, v9, 0x1

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1b
    invoke-static {v3, v7, v5, v6, v2}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZI)Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :goto_11
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_19

    .line 778
    .line 779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 785
    .line 786
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->hideConfirmation()V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 795
    .line 796
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->hideConfirmation()V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 805
    .line 806
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 815
    .line 816
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 835
    .line 836
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v0

    .line 842
    :pswitch_12
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_13
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Landroidx/paging/compose/LazyPagingItems;

    .line 855
    .line 856
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems;->pagingDataPresenter:Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 862
    .line 863
    if-eqz v1, :cond_1c

    .line 864
    .line 865
    const-string v1, "Paging"

    .line 866
    .line 867
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_1c

    .line 872
    .line 873
    const-string v2, "Refresh signal received"

    .line 874
    .line 875
    invoke-static {v1, v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 876
    .line 877
    .line 878
    :cond_1c
    iget-object v0, v0, Landroidx/paging/compose/LazyPagingItems$pagingDataPresenter$1;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 879
    .line 880
    invoke-interface {v0}, Landroidx/paging/UiReceiver;->refresh()V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    xor-int/2addr v0, v5

    .line 902
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_15
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    const-string v1, "Firebase Blocking Thread #"

    .line 926
    .line 927
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0

    .line 936
    :pswitch_16
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    const-string v1, "Firebase Background Thread #"

    .line 955
    .line 956
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_17
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Landroidx/paging/PageFetcher;

    .line 968
    .line 969
    iget-object v0, v0, Landroidx/paging/PageFetcher;->loadRequests:Landroidx/paging/ConflatedEventBus;

    .line 970
    .line 971
    new-instance v1, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 972
    .line 973
    sget-object v2, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE$1:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 974
    .line 975
    invoke-direct {v1, v6, v2}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/FlowExtKt;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v1}, Landroidx/paging/ConflatedEventBus;->send(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_18
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Landroidx/paging/PageFetcher;

    .line 987
    .line 988
    iget-object v0, v0, Landroidx/paging/PageFetcher;->loadRequests:Landroidx/paging/ConflatedEventBus;

    .line 989
    .line 990
    new-instance v1, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 991
    .line 992
    sget-object v2, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE$1:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 993
    .line 994
    invoke-direct {v1, v6, v2}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/FlowExtKt;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v1}, Landroidx/paging/ConflatedEventBus;->send(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_19
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ljava/lang/Runnable;

    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_1a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1016
    .line 1017
    invoke-interface {v0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_1b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 1025
    .line 1026
    iget-object v1, v0, Landroidx/compose/foundation/text/SecureTextFieldController;->resetTimerSignal:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 1027
    .line 1028
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1029
    .line 1030
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    instance-of v1, v1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 1035
    .line 1036
    if-eqz v1, :cond_1d

    .line 1037
    .line 1038
    iget-object v0, v0, Landroidx/compose/foundation/text/SecureTextFieldController;->passwordInputTransformation:Landroidx/work/WorkQuery;

    .line 1039
    .line 1040
    const/4 v1, -0x1

    .line 1041
    invoke-virtual {v0, v1}, Landroidx/work/WorkQuery;->setRevealCodepointIndex(I)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1d
    return-object v2

    .line 1045
    :pswitch_1c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->defaultUserAgentProvider()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    return-object v0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
