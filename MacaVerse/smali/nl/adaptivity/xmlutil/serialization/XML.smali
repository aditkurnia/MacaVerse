.class public final Lnl/adaptivity/xmlutil/serialization/XML;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/StringFormat;


# instance fields
.field public final config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

.field public final serializersModule:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V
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
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XML;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 8
    .line 9
    sget-object p2, Lnl/adaptivity/xmlutil/serialization/XMLKt;->defaultXmlModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlinx/serialization/modules/SerializersModuleKt;->plus(Lkotlinx/serialization/modules/SerializersModule;Lkotlinx/serialization/modules/SerializersModule;)Lkotlinx/serialization/modules/SerializersModule;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 16
    .line 17
    return-void
.end method

.method public static rootNameInfo(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 18
    .line 19
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->getTypeQname()Ljavax/xml/namespace/QName;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p3, p0

    .line 46
    :goto_0
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p3, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lnl/adaptivity/xmlutil/XmlStreaming;->newReader$default(Ljava/lang/String;)Lnl/adaptivity/xmlutil/XmlReader;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Lnl/adaptivity/xmlutil/serialization/XML;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 20
    .line 21
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 22
    .line 23
    new-instance p2, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-direct {p2, v0, p0, v1}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->useUnsafe(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XML;->encodeToString$1(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final encodeToString$1(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XML;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 7
    .line 8
    iget-boolean v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->repairNamespaces:Z

    .line 9
    .line 10
    iget-object v3, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lmihon/icons/simpleicons/PatreonKt;->newWriter$default(Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;ZLnl/adaptivity/xmlutil/XmlDeclMode;)Lnl/adaptivity/xmlutil/XmlWriter;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    :try_start_0
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 17
    .line 18
    move-object v3, v7

    .line 19
    check-cast v3, Lnl/adaptivity/xmlutil/core/KtXmlWriter;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->setIndentString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v6, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v8, p2

    .line 30
    invoke-direct/range {v4 .. v9}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 34
    .line 35
    new-instance p1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    const/16 p2, 0xf

    .line 38
    .line 39
    invoke-direct {p1, v4, v6, p2}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->useUnsafe(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-static {v7, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XML;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method
