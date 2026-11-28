.class public final Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;


# instance fields
.field public final config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XML;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML;Lnl/adaptivity/xmlutil/serialization/FormatCache;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;->this$0:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 5
    .line 6
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XML;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 7
    .line 8
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 14
    .line 15
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/FormatCache;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$CompatBuilder;->setPolicy(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XML$useUnsafeCodecConfig$1$1;->this$0:Lnl/adaptivity/xmlutil/serialization/XML;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XML;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    return-object p0
.end method
