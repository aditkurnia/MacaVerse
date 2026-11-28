.class public final Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlStreamingFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;",
        "Lnl/adaptivity/xmlutil/XmlStreamingFactory;",
        "<init>",
        "()V",
        "io.github.pdvrieze.xmlutil:core-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/core/AndroidStreamingFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final newReader(Ljava/io/Reader;)Lnl/adaptivity/xmlutil/XmlReader;
    .locals 0

    .line 1
    :try_start_0
    new-instance p0, Lnl/adaptivity/xmlutil/core/AndroidXmlReader;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnl/adaptivity/xmlutil/core/AndroidXmlReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lnl/adaptivity/xmlutil/XmlException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, p1, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 15
    .line 16
    throw p1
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
