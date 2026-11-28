.class public final Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace$DOCUMENT_PRESERVE;
.super Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DOCUMENT_PRESERVE"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final withDefault()Z
    .locals 0

    .line 5
    const/4 p0, 0x1

    return p0
.end method
