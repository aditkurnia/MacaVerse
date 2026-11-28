.class public final Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $calendarModel:Ljava/lang/Object;

.field public final synthetic $dateInputFormat:Ljava/lang/Object;

.field public synthetic $initialDateMillis:Ljava/lang/Object;

.field public final synthetic $locale:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $state:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$calendarModel:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$dateInputFormat:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$locale:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$state:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$calendarModel:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$dateInputFormat:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$locale:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$r8$classId:B

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$state:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$locale:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$dateInputFormat:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$calendarModel:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Landroid/net/Uri;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/util/List;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 36
    .line 37
    const/4 v14, 0x3

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    invoke-direct/range {v7 .. v14}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_0
    new-instance v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 45
    .line 46
    move-object v9, v6

    .line 47
    check-cast v9, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 54
    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Landroid/net/Uri;

    .line 57
    .line 58
    const/4 v14, 0x2

    .line 59
    move-object/from16 v13, p2

    .line 60
    .line 61
    invoke-direct/range {v8 .. v14}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v8

    .line 67
    :pswitch_1
    new-instance v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 68
    .line 69
    move-object v9, v6

    .line 70
    check-cast v9, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 71
    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 74
    .line 75
    move-object v11, v4

    .line 76
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object v12, v3

    .line 79
    check-cast v12, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    move-object/from16 v13, p2

    .line 83
    .line 84
    invoke-direct/range {v8 .. v14}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v8

    .line 90
    :pswitch_2
    new-instance v8, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 91
    .line 92
    iget-object v0, v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    check-cast v9, Ljava/lang/Long;

    .line 96
    .line 97
    move-object v10, v6

    .line 98
    check-cast v10, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 99
    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Landroidx/compose/material3/internal/DateInputFormat;

    .line 102
    .line 103
    move-object v12, v4

    .line 104
    check-cast v12, Ljava/util/Locale;

    .line 105
    .line 106
    move-object v13, v3

    .line 107
    check-cast v13, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move-object/from16 v14, p2

    .line 111
    .line 112
    invoke-direct/range {v8 .. v15}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    return-object v8

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$dateInputFormat:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$state:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$locale:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$calendarModel:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast v4, Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    check-cast v2, Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;

    .line 38
    .line 39
    :try_start_0
    invoke-static {v3, v2}, Leu/kanade/tachiyomi/data/export/LibraryExporter;->generateCsvData(Ljava/util/List;Leu/kanade/tachiyomi/data/export/LibraryExporter$ExportOptions;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    :goto_0
    check-cast v1, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 68
    .line 69
    invoke-virtual {v1}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast v3, Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 76
    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 91
    .line 92
    iget-boolean p0, v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->categories:Z

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    iget-object v0, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupCategories:Ljava/util/List;

    .line 98
    .line 99
    new-instance v11, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v11, v7, v0, p1, v1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x3

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v6, v0

    .line 114
    :goto_1
    move-object v1, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object v6, p1

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-boolean v0, v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->appSettings:Z

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v8, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupPreferences:Ljava/util/List;

    .line 123
    .line 124
    iget-object v0, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupCategories:Ljava/util/List;

    .line 125
    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move-object v9, p1

    .line 131
    :goto_3
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x2

    .line 135
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x3

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v8, v1

    .line 142
    move-object v11, v5

    .line 143
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    move-object v8, v1

    .line 148
    :goto_4
    iget-boolean v0, v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->sourceSettings:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupSourcePreferences:Ljava/util/List;

    .line 153
    .line 154
    new-instance v11, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v11, v7, v0, p1, v1}, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$restoreCategories$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x3

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object v1, v8

    .line 168
    iget-boolean v0, v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->libraryEntries:Z

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move-object v8, v2

    .line 173
    check-cast v8, Landroid/net/Uri;

    .line 174
    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    iget-object p0, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupCategories:Ljava/util/List;

    .line 178
    .line 179
    :goto_5
    move-object v9, p0

    .line 180
    goto :goto_6

    .line 181
    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x3

    .line 188
    invoke-direct/range {v5 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$saveImage$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x3

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    move-object v8, v1

    .line 195
    move-object v11, v5

    .line 196
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    move-object v8, v1

    .line 201
    :goto_7
    iget-boolean p0, v4, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->extensionStores:Z

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    iget-object p0, v3, Leu/kanade/tachiyomi/data/backup/models/Backup;->backupExtensionStores:Ljava/util/List;

    .line 206
    .line 207
    new-instance v11, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 208
    .line 209
    invoke-direct {v11, p0, v7, p1}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x3

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v5, p0

    .line 225
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lcoil3/RealImageLoader$execute$2;

    .line 233
    .line 234
    move-object v8, v4

    .line 235
    check-cast v8, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 236
    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 239
    .line 240
    move-object v10, v3

    .line 241
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v7, 0xd

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-direct/range {v6 .. v12}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 248
    .line 249
    .line 250
    move-object v4, v8

    .line 251
    const/4 v9, 0x3

    .line 252
    const/4 v10, 0x0

    .line 253
    move-object v8, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 257
    .line 258
    .line 259
    new-instance v8, Landroidx/compose/material3/SliderState$drag$2;

    .line 260
    .line 261
    check-cast v2, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/4 p0, 0x6

    .line 264
    invoke-direct {v8, v4, v2, v11, p0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 273
    .line 274
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;->$initialDateMillis:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Ljava/lang/Long;

    .line 280
    .line 281
    if-eqz p0, :cond_8

    .line 282
    .line 283
    check-cast v4, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 284
    .line 285
    check-cast v1, Landroidx/compose/material3/internal/DateInputFormat;

    .line 286
    .line 287
    check-cast v3, Ljava/util/Locale;

    .line 288
    .line 289
    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    iget-object v0, v1, Landroidx/compose/material3/internal/DateInputFormat;->patternWithoutDelimiters:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v4, Landroidx/compose/material3/internal/CalendarModelImpl;->formatterCache:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-static {v0, v3, v1}, Landroidx/compose/material3/internal/Icons$Filled;->getCachedDateTimeFormatter(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    sget-object p1, Landroidx/compose/material3/internal/CalendarModelImpl;->utcTimeZoneId:Ljava/time/ZoneId;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object p1, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_8

    .line 336
    .line 337
    invoke-static {v2, p0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->setTextAndPlaceCursorAtEnd(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
