.class public final Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic $r8$classId:B

.field public idx:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 11
    .line 12
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 13
    .line 14
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    return v1

    .line 22
    :pswitch_0
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 23
    .line 24
    check-cast v3, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 25
    .line 26
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p0, v0, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    return v1

    .line 34
    :pswitch_1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 35
    .line 36
    check-cast v3, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 37
    .line 38
    iget-object v0, v3, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 39
    .line 40
    iget v3, v3, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 41
    .line 42
    aget v0, v0, v3

    .line 43
    .line 44
    if-ge p0, v0, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    return v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 9
    .line 10
    iget v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext$SimpleNamespace;

    .line 22
    .line 23
    check-cast v1, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 24
    .line 25
    iget v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    iput v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext$SimpleNamespace;-><init>(Lnl/adaptivity/xmlutil/SimpleNamespaceContext;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 36
    .line 37
    check-cast v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 38
    .line 39
    iget v2, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v2, v1}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->idx:I

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$iterator$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
