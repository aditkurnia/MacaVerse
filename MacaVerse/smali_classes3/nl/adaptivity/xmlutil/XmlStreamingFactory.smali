.class public interface abstract Lnl/adaptivity/xmlutil/XmlStreamingFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public abstract newReader(Ljava/io/Reader;)Lnl/adaptivity/xmlutil/XmlReader;
.end method

.method public newReader(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlReader;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lnl/adaptivity/xmlutil/XmlStreamingFactory;->newReader(Ljava/io/Reader;)Lnl/adaptivity/xmlutil/XmlReader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public abstract newWriter(Lnl/adaptivity/xmlutil/core/impl/AppendableWriter;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)Lnl/adaptivity/xmlutil/core/KtXmlWriter;
.end method
