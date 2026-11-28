.class public final Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;
.super Lnl/adaptivity/xmlutil/core/XmlEntity;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final simpleValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p2, v1, v0}, Lnl/adaptivity/xmlutil/core/XmlEntity;-><init>(Ljava/lang/CharSequence;ZLnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;->simpleValue:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getSimpleValue()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;->simpleValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSimple()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
