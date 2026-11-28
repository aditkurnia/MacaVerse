.class public abstract Ltachiyomi/source/local/io/Archive;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "tar"

    .line 2
    .line 3
    const-string v7, "cbt"

    .line 4
    .line 5
    const-string v0, "zip"

    .line 6
    .line 7
    const-string v1, "cbz"

    .line 8
    .line 9
    const-string v2, "rar"

    .line 10
    .line 11
    const-string v3, "cbr"

    .line 12
    .line 13
    const-string v4, "7z"

    .line 14
    .line 15
    const-string v5, "cb7"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltachiyomi/source/local/io/Archive;->SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static isSupported(Lcom/hippo/unifile/UniFile;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object v0, Ltachiyomi/source/local/io/Archive;->SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
