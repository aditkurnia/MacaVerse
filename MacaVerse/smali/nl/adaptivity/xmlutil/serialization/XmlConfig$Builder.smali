.class public abstract Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public indentString:Ljava/lang/String;

.field public isAlwaysDecodeXsiNil:Z

.field public nilAttribute:Lkotlin/Pair;

.field public repairNamespaces:Z

.field public xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;


# direct methods
.method public constructor <init>(ZLnl/adaptivity/xmlutil/XmlDeclMode;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->repairNamespaces:Z

    .line 11
    .line 12
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 13
    .line 14
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->indentString:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->isAlwaysDecodeXsiNil:Z

    .line 18
    .line 19
    sget-object p1, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 20
    .line 21
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig$Builder;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract getPolicy()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;
.end method
