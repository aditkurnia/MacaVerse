.class public final Lnl/adaptivity/xmlutil/XmlStreaming;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static volatile _factory:Lnl/adaptivity/xmlutil/XmlStreamingFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static getFactory()Lnl/adaptivity/xmlutil/XmlStreamingFactory;
    .locals 3

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/XmlStreaming;->_factory:Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    const-class v0, Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lnl/adaptivity/xmlutil/XmlStreamingFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v1, Lkotlin/Result$Failure;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_1
    check-cast v0, Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :try_start_1
    const-string v0, "nl.adaptivity.xmlutil.StAXStreamingFactory"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Lnl/adaptivity/xmlutil/XmlStreamingFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-object v0, v2

    .line 65
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 66
    .line 67
    :try_start_2
    const-string v0, "nl.adaptivity.xmlutil.AndroidStreamingFactory"

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v0, Lnl/adaptivity/xmlutil/XmlStreamingFactory;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :catch_1
    move-object v0, v2

    .line 88
    :cond_3
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;->INSTANCE:Lnl/adaptivity/xmlutil/XmlStreaming$GenericFactory;

    .line 91
    .line 92
    :cond_4
    sput-object v0, Lnl/adaptivity/xmlutil/XmlStreaming;->_factory:Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 93
    .line 94
    return-object v0
.end method

.method public static newReader$default(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlReader;
    .locals 1

    .line 1
    invoke-static {}, Lnl/adaptivity/xmlutil/XmlStreaming;->getFactory()Lnl/adaptivity/xmlutil/XmlStreamingFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lnl/adaptivity/xmlutil/XmlStreamingFactory;->newReader(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
