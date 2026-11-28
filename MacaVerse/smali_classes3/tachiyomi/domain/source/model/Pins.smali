.class public final Ltachiyomi/domain/source/model/Pins;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final pinned:Ltachiyomi/domain/source/model/Pins;

.field public static final unpinned:Ltachiyomi/domain/source/model/Pins;


# instance fields
.field public final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ltachiyomi/domain/source/model/Pin;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ltachiyomi/domain/source/model/Pin$Unpinned;->INSTANCE:Ltachiyomi/domain/source/model/Pin$Unpinned;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-byte v1, v1, Ltachiyomi/domain/source/model/Pin;->code:B

    .line 15
    .line 16
    new-instance v3, Ltachiyomi/domain/source/model/Pins;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ltachiyomi/domain/source/model/Pins;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v3, Ltachiyomi/domain/source/model/Pins;->unpinned:Ltachiyomi/domain/source/model/Pins;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v3, v1, [Ltachiyomi/domain/source/model/Pin;

    .line 25
    .line 26
    sget-object v4, Ltachiyomi/domain/source/model/Pin$Pinned;->INSTANCE:Ltachiyomi/domain/source/model/Pin$Pinned;

    .line 27
    .line 28
    aput-object v4, v3, v2

    .line 29
    .line 30
    sget-object v4, Ltachiyomi/domain/source/model/Pin$Actual;->INSTANCE:Ltachiyomi/domain/source/model/Pin$Actual;

    .line 31
    .line 32
    aput-object v4, v3, v0

    .line 33
    .line 34
    move v0, v2

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v4, v3, v2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-byte v4, v4, Ltachiyomi/domain/source/model/Pin;->code:B

    .line 43
    .line 44
    or-int/2addr v0, v4

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Ltachiyomi/domain/source/model/Pins;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ltachiyomi/domain/source/model/Pins;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Ltachiyomi/domain/source/model/Pins;->pinned:Ltachiyomi/domain/source/model/Pins;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltachiyomi/domain/source/model/Pins;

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
    check-cast p1, Ltachiyomi/domain/source/model/Pins;

    .line 12
    .line 13
    iget p0, p0, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 14
    .line 15
    iget p1, p1, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Pins(code="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
