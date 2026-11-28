.class public final Ltachiyomi/source/local/io/Format$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static valueOf(Lcom/hippo/unifile/UniFile;)Ltachiyomi/source/local/io/Format;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltachiyomi/source/local/io/Format$Directory;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltachiyomi/source/local/io/Format$Directory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {p0}, Ltachiyomi/domain/library/model/FlagKt;->getExtension(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "epub"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ltachiyomi/source/local/io/Format$Epub;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ltachiyomi/source/local/io/Format$Epub;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {p0}, Ltachiyomi/source/local/io/Archive;->isSupported(Lcom/hippo/unifile/UniFile;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ltachiyomi/source/local/io/Format$Archive;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ltachiyomi/source/local/io/Format$Archive;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance p0, Ltachiyomi/source/local/io/Format$UnknownFormatException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
