.class public final Lnl/adaptivity/xmlutil/util/CompactFragment;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/util/ICompactFragment;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;
.end annotation


# static fields
.field public static final Companion:Lnl/adaptivity/xmlutil/util/CompactFragment$Companion;


# instance fields
.field public final transient content:[C

.field public final namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/util/CompactFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/util/CompactFragment;->Companion:Lnl/adaptivity/xmlutil/util/CompactFragment$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>([CLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/util/CompactFragment;-><init>([CLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>([CLjava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->Companion:Lnl/adaptivity/xmlutil/SimpleNamespaceContext$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    :goto_0
    iput-object p2, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 26
    .line 27
    iput-object p1, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v0, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/util/ICompactFragment;

    .line 21
    .line 22
    check-cast p1, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 23
    .line 24
    iget-object v0, p1, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 25
    .line 26
    iget-object v1, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 36
    .line 37
    iget-object p1, p1, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 2
    .line 3
    iget-object v0, v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->buffer:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "], content="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->content:[C

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x7d

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v7, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    invoke-direct {v7, v0}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/16 v8, 0x19

    .line 29
    .line 30
    iget-object v3, p0, Lnl/adaptivity/xmlutil/util/CompactFragment;->namespaces:Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v5, "{namespaces=["

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
