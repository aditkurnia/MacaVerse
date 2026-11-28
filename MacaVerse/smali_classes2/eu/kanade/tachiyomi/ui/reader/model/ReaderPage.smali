.class public Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;
.super Leu/kanade/tachiyomi/source/model/Page;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

.field public stream:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Leu/kanade/tachiyomi/source/model/Page;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-direct {p0, p2, p1, p3, v0}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "chapter"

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

.method public setChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 5
    .line 6
    return-void
.end method
