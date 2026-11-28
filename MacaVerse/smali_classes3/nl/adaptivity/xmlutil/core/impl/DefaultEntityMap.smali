.class public abstract Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final AMP:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

.field public static final APOS:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

.field public static final GT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

.field public static final LT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

.field public static final QUOT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    const-string v2, "&#60;"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->LT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 11
    .line 12
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 13
    .line 14
    const-string v1, ">"

    .line 15
    .line 16
    const-string v2, "&#62;"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->GT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 22
    .line 23
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 24
    .line 25
    const-string v1, "&"

    .line 26
    .line 27
    const-string v2, "&#38;"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->AMP:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 33
    .line 34
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 35
    .line 36
    const-string v1, "\'"

    .line 37
    .line 38
    const-string v2, "&#39;"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->APOS:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 44
    .line 45
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 46
    .line 47
    const-string v1, "\""

    .line 48
    .line 49
    const-string v2, "&#34;"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->QUOT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 55
    .line 56
    return-void
.end method
