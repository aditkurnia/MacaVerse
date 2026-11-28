.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final elementIdx:I

.field public final predecessors:Ljava/util/ArrayList;

.field public final successors:Ljava/util/ArrayList;

.field public wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->NONE:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 21
    .line 22
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final varargs addPredecessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    filled-new-array {p0}, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addSuccessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final varargs addSuccessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    filled-new-array {p0}, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addPredecessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 16
    .line 17
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 18
    .line 19
    iget v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 49
    .line 50
    if-ne p0, p1, :cond_5

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", p=["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {v6, v1}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "], s=["

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v6, v1}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "])"

    .line 58
    .line 59
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
