.class public abstract Leu/kanade/tachiyomi/source/model/Filter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/model/Filter$CheckBox;,
        Leu/kanade/tachiyomi/source/model/Filter$Group;,
        Leu/kanade/tachiyomi/source/model/Filter$Header;,
        Leu/kanade/tachiyomi/source/model/Filter$Select;,
        Leu/kanade/tachiyomi/source/model/Filter$Separator;,
        Leu/kanade/tachiyomi/source/model/Filter$Sort;,
        Leu/kanade/tachiyomi/source/model/Filter$Text;,
        Leu/kanade/tachiyomi/source/model/Filter$TriState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0008\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001cJ\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\u00028\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u0082\u0001\u0008\u001d\u001e\u001f !\"#$\u00a8\u0006%"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/Filter;",
        "T",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "state",
        "Ljava/lang/Object;",
        "getState",
        "()Ljava/lang/Object;",
        "setState",
        "(Ljava/lang/Object;)V",
        "Header",
        "Separator",
        "Select",
        "Text",
        "CheckBox",
        "TriState",
        "Group",
        "Sort",
        "Leu/kanade/tachiyomi/source/model/Filter$CheckBox;",
        "Leu/kanade/tachiyomi/source/model/Filter$Group;",
        "Leu/kanade/tachiyomi/source/model/Filter$Header;",
        "Leu/kanade/tachiyomi/source/model/Filter$Select;",
        "Leu/kanade/tachiyomi/source/model/Filter$Separator;",
        "Leu/kanade/tachiyomi/source/model/Filter$Sort;",
        "Leu/kanade/tachiyomi/source/model/Filter$Text;",
        "Leu/kanade/tachiyomi/source/model/Filter$TriState;",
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
.field public final name:Ljava/lang/String;

.field public state:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/source/model/Filter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/source/model/Filter;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p1, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/source/model/Filter;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final setState(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/Filter;->state:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
