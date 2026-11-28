.class public final Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public final pos:I

.field public final subEntry:Ljava/util/Map$Entry;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;ILjava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 5
    .line 6
    iput p2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->pos:I

    .line 7
    .line 8
    iput-object p3, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->subEntry:Ljava/util/Map$Entry;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->getKey()Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljavax/xml/namespace/QName;
    .locals 3

    .line 1
    new-instance v0, Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 4
    .line 5
    iget-object v1, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->pos:I

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->subEntry:Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->subEntry:Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->getKey()Ljavax/xml/namespace/QName;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->this$0:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 13
    .line 14
    iget v2, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaceCount:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    iget-object v4, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->namespaces:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object v4, v4, v3

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->maps:[Ljava/util/HashMap;

    .line 30
    .line 31
    aget-object v0, v0, v3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->getKey()Ljavax/xml/namespace/QName;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$QNameEntry;->subEntry:Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
