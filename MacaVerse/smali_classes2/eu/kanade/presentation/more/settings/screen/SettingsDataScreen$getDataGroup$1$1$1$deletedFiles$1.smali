.class public final Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;

    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;-><init>(Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;

    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;-><init>(Leu/kanade/tachiyomi/data/cache/ChapterCache;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$deletedFiles$1;->$chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Leu/kanade/tachiyomi/data/cache/ChapterCache;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->getDiskCache()Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/jakewharton/disklrucache/DiskLruCache;->getDirectory()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getDirectorySize(Ljava/io/File;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->clear()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
