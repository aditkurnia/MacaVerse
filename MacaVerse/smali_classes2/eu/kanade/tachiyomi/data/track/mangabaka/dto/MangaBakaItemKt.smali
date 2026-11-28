.class public abstract Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final TITLE_PRIORITIES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string/jumbo v5, "zh-Latn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v6, "zh"

    .line 5
    .line 6
    .line 7
    const-string v0, "en"

    .line 8
    .line 9
    const-string v1, "ja-Latn"

    .line 10
    .line 11
    const-string v2, "ja"

    .line 12
    .line 13
    const-string v3, "ko-Latn"

    .line 14
    .line 15
    const-string v4, "ko"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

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
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemKt;->TITLE_PRIORITIES:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method
