.class public final Lkotlin/collections/UByteValueSet;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlin/collections/UByteValueSet;",
        "",
        "<init>",
        "()V",
        "Lkotlin/UByte;",
        "value",
        "",
        "add-7apg3OU",
        "(B)Z",
        "add",
        "kotlin-stdlib"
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
.field public final words:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lkotlin/collections/UByteValueSet;->words:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final add-7apg3OU(B)Z
    .locals 9

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x3f

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    shl-long/2addr v1, p1

    .line 8
    shr-int/lit8 p1, v0, 0x6

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/collections/UByteValueSet;->words:[J

    .line 11
    .line 12
    aget-wide v3, p0, p1

    .line 13
    .line 14
    and-long v5, v3, v1

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    cmp-long v0, v5, v7

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    or-long v0, v3, v1

    .line 25
    .line 26
    aput-wide v0, p0, p1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method
