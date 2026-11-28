.class public abstract Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public listIndex:I

.field public final locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

.field public final textValues$delegate:Lkotlin/Lazy;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 6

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
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 22
    .line 23
    sget-object p0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance p1, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {p1, v0, v3, p2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->textValues$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->textValues$delegate:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final decodeSequentially()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 8
    .line 9
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->textValues$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->listIndex:I

    .line 28
    .line 29
    add-int/lit8 p4, p2, 0x1

    .line 30
    .line 31
    iput p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->listIndex:I

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->preserveWhitespace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 41
    .line 42
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 43
    .line 44
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->textValues$delegate:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->listIndex:I

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    iput v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->listIndex:I

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getTextValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
