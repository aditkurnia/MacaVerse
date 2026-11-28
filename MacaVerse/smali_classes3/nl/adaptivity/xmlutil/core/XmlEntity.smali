.class public Lnl/adaptivity/xmlutil/core/XmlEntity;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final isSimple:Z

.field public final replacementValue:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ZLnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/XmlEntity;->replacementValue:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/core/XmlEntity;->isSimple:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getSimpleValue()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/XmlEntity;->replacementValue:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSimple()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/XmlEntity;->isSimple:Z

    .line 2
    .line 3
    return p0
.end method
