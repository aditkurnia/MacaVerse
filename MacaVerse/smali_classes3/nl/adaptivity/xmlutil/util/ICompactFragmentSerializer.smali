.class public final Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlSerializer;


# static fields
.field public static final INSTANCE:Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;

.field public static final delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

.field public static final descriptor$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;

    .line 7
    .line 8
    sget-object v0, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 9
    .line 10
    sput-object v0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 11
    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v1, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->descriptor$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final deserializeXML(Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lnl/adaptivity/xmlutil/util/ICompactFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p3, Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 7
    .line 8
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Ltachiyomi/domain/library/model/FlagKt;->siblingsToFragment(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ltachiyomi/domain/library/model/FlagKt;->siblingsToFragment(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/util/CompactFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->descriptor$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnl/adaptivity/xmlutil/util/ICompactFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->serializeImpl$io_github_pdvrieze_xmlutil_core(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/util/ICompactFragment;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final serializeXML(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lnl/adaptivity/xmlutil/util/ICompactFragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->serializeXMLImpl$io_github_pdvrieze_xmlutil_core(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlWriter;Lnl/adaptivity/xmlutil/util/ICompactFragment;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
