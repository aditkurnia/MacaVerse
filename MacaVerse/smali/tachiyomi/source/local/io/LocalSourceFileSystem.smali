.class public final Ltachiyomi/source/local/io/LocalSourceFileSystem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final storageManager:Ltachiyomi/domain/storage/service/StorageManager;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/storage/service/StorageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/source/local/io/LocalSourceFileSystem;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMangaDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/source/local/io/LocalSourceFileSystem;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 5
    .line 6
    const-string v0, "local"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltachiyomi/domain/storage/service/StorageManager;->getChildDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
