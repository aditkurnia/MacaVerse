.class public final Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final fileSystem:Ldev/zacsweers/metro/Provider;


# direct methods
.method public synthetic constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->fileSystem:Ldev/zacsweers/metro/Provider;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->fileSystem:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/source/local/image/LocalCoverManager$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 15
    .line 16
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-class v1, Landroid/app/ActivityManager;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/app/ActivityManager;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v3

    .line 49
    :goto_0
    new-instance v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 50
    .line 51
    new-instance v5, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-direct {v5, v6}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move v7, v6

    .line 62
    new-instance v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDatabaseType$FileProvider;

    .line 63
    .line 64
    new-instance v8, Leu/kanade/tachiyomi/data/download/DownloadStore$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    invoke-direct {v8, p0, v2}, Leu/kanade/tachiyomi/data/download/DownloadStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDatabaseType$FileProvider;-><init>(Leu/kanade/tachiyomi/data/download/DownloadStore$$ExternalSyntheticLambda0;)V

    .line 70
    .line 71
    .line 72
    const-class p0, Ltachiyomi/data/data/DatabaseImpl;

    .line 73
    .line 74
    sget-object v8, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 75
    .line 76
    invoke-virtual {v8, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 77
    .line 78
    .line 79
    move p0, v7

    .line 80
    new-instance v7, Landroidx/compose/runtime/Latch;

    .line 81
    .line 82
    new-instance v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x4

    .line 89
    :goto_1
    const/16 v9, 0xa

    .line 90
    .line 91
    invoke-direct {v8, v1, v2, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;-><init>(IZI)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x3d

    .line 95
    .line 96
    invoke-direct {v7, v8, v1}, Landroidx/compose/runtime/Latch;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v8, v0, v2, v1}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroidx/compose/runtime/Recomposer$join$2;

    .line 108
    .line 109
    invoke-direct {v9, v0, v2, p0}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    new-array v10, v3, [Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDatabaseType$FileProvider;Landroidx/compose/runtime/Latch;Leu/kanade/tachiyomi/data/download/Downloader$1;Landroidx/compose/runtime/Recomposer$join$2;[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_0
    iget-object p0, p0, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/content/Context;

    .line 121
    .line 122
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ltachiyomi/source/local/io/LocalSourceFileSystem;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ltachiyomi/source/local/image/LocalCoverManager;

    .line 135
    .line 136
    invoke-direct {v1, p0, v0}, Ltachiyomi/source/local/image/LocalCoverManager;-><init>(Landroid/content/Context;Ltachiyomi/source/local/io/LocalSourceFileSystem;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
