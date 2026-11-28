.class public final Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;
.super Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;I)V
    .locals 2

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->IfRequired:Lnl/adaptivity/xmlutil/XmlDeclMode$IfRequired;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 8
    .line 9
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;

    .line 10
    .line 11
    invoke-direct {p2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;-><init>(Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy$Builder10;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-direct {p0, p2, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;-><init>(ZLnl/adaptivity/xmlutil/XmlDeclMode;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getPolicy()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$DefaultBuilder;->policy:Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 2
    .line 3
    return-object p0
.end method
