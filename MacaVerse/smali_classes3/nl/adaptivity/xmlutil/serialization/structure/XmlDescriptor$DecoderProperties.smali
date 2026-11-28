.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final attrMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public final contextualChildren:[I

.field public final polyMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

.field public final tagNameMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;Lnl/adaptivity/xmlutil/core/internal/QNameMap;Lnl/adaptivity/xmlutil/core/internal/QNameMap;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->polyMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->tagNameMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 7
    .line 8
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->attrMap:Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 9
    .line 10
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;->contextualChildren:[I

    .line 11
    .line 12
    return-void
.end method
