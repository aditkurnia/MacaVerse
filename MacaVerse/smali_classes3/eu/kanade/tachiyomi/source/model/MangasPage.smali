.class public final Leu/kanade/tachiyomi/source/model/MangasPage;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0002b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010J\u0017\u0010\u0011\u001a\u00020\u0006H\u0087\u0002b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010J0\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "",
        "mangas",
        "",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "hasNextPage",
        "",
        "<init>",
        "(Ljava/util/List;Z)V",
        "getMangas",
        "()Ljava/util/List;",
        "getHasNextPage",
        "()Z",
        "component1",
        "Lkotlin/Deprecated;",
        "message",
        "MangasPage is now a regular class",
        "component2",
        "copy",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final hasNextPage:Z

.field public final mangas:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/source/model/MangasPage;Ljava/util/List;ZILjava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/model/MangasPage;->copy(Ljava/util/List;Z)Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/util/List;Z)Leu/kanade/tachiyomi/source/model/MangasPage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;Z)",
            "Leu/kanade/tachiyomi/source/model/MangasPage;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final getHasNextPage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMangas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
