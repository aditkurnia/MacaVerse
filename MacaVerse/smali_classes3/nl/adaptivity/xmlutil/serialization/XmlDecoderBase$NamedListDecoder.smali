.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public childCount:I

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final decodeElementIndex()I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 5
    .line 6
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/XmlReader;->nextTag()Lnl/adaptivity/xmlutil/EventType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->stage:B

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_0
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;->childCount:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;->childCount:I

    .line 33
    .line 34
    return v0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveDeserializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;

    .line 22
    .line 23
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->currentPolyInfo:Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 24
    .line 25
    iget v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->lastAttrIndex:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v8, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 29
    .line 30
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$SerialValueDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/PolyInfo;ILjavax/xml/namespace/QName;ZLnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v2, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 42
    .line 43
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 44
    .line 45
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    move-object v7, p4

    .line 51
    move-object v5, v0

    .line 52
    invoke-static/range {v4 .. v9}, Lnl/adaptivity/xmlutil/XmlSerializer;->deserializeXML$default(Lnl/adaptivity/xmlutil/XmlSerializer;Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v7, p4

    .line 58
    instance-of p1, v2, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    check-cast v2, Lkotlinx/serialization/internal/AbstractCollectionSerializer;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/internal/AbstractCollectionSerializer;->merge(Lkotlinx/serialization/encoding/Decoder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlDecoder;->childTagIdHolder:Landroidx/paging/internal/CopyOnWriteArrayList;

    .line 74
    .line 75
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
