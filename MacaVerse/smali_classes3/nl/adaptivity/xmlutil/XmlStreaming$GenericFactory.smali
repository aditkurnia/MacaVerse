.class public final Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlStreamingFactory;


# static fields
.field public static final INSTANCE:Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;->INSTANCE:Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newReader(Ljava/io/Reader;)Lnl/adaptivity/xmlutil/XmlReader;
    .locals 0

    .line 13
    new-instance p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 14
    invoke-direct {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method public final newReader(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlReader;
    .locals 1

    .line 1
    new-instance p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    new-instance v0, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lnl/adaptivity/xmlutil/core/internal/StringInOutBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, v0, p1, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;ZZ)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final newWriter(Lnl/adaptivity/xmlutil/core/impl/AppendableWriter;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)Lnl/adaptivity/xmlutil/core/KtXmlWriter;
    .locals 0

    .line 1
    new-instance p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;-><init>(Ljava/lang/Appendable;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
