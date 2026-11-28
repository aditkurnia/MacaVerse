.class public final Lnl/adaptivity/xmlutil/core/KtXmlReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlReader;


# static fields
.field public static final PUBID_CHAR:[Z


# instance fields
.field public _eventType:Lnl/adaptivity/xmlutil/EventType;

.field public _isWhitespace:Z

.field public _startLocationColumn:I

.field public _startLocationLine:I

.field public _startLocationOffset:I

.field public attrData:[Ljava/lang/String;

.field public attributeCount:I

.field public docTypeName:Ljava/lang/String;

.field public docTypePublicId:Ljava/lang/String;

.field public docTypeSystemId:Ljava/lang/String;

.field public elementData:[Ljava/lang/String;

.field public final elementStack:Lme/saket/swipe/SwipeRippleState;

.field public encoding:Ljava/lang/String;

.field public final entityMap:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public entityName:Ljava/lang/String;

.field public error:Ljava/lang/String;

.field public final expandEntities:Z

.field public inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

.field public isSelfClosing:Z

.field public isUnresolvedEntity:Z

.field public final namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

.field public outputBuf:Ljava/lang/CharSequence;

.field public final relaxed:Z

.field public standalone:Ljava/lang/Boolean;

.field public state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

.field public version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-boolean v2, v0, v1

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    aput-boolean v2, v0, v1

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    aput-boolean v2, v0, v1

    .line 17
    .line 18
    const/16 v1, 0x41

    .line 19
    .line 20
    :goto_0
    const/16 v3, 0x5b

    .line 21
    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    aput-boolean v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    int-to-char v1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x61

    .line 31
    .line 32
    :goto_1
    const/16 v3, 0x7b

    .line 33
    .line 34
    if-ge v1, v3, :cond_1

    .line 35
    .line 36
    aput-boolean v2, v0, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    int-to-char v1, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x30

    .line 43
    .line 44
    :goto_2
    const/16 v3, 0x3a

    .line 45
    .line 46
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    aput-boolean v2, v0, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    int-to-char v1, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_3
    const/16 v3, 0x13

    .line 56
    .line 57
    if-ge v1, v3, :cond_3

    .line 58
    .line 59
    const-string v3, "-\'()+,./:=?;!*#@$_%"

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aput-boolean v2, v0, v3

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sput-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->PUBID_CHAR:[Z

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 70
    new-instance v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;

    invoke-direct {v0, p1}, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;ZZ)V

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->relaxed:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 7
    .line 8
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 9
    .line 10
    new-instance p2, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 11
    .line 12
    invoke-direct {p2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 16
    .line 17
    new-instance p2, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p3}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->entityMap:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->encoding:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationOffset:I

    .line 33
    .line 34
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLine()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationLine:I

    .line 39
    .line 40
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getColumn()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationColumn:I

    .line 45
    .line 46
    const/16 p1, 0x10

    .line 47
    .line 48
    new-array p1, p1, [Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, Lme/saket/swipe/SwipeRippleState;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 58
    .line 59
    const/16 p1, 0x30

    .line 60
    .line 61
    new-array p1, p1, [Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 64
    .line 65
    sget-object p1, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->BEFORE_START:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 66
    .line 67
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final addUnresolvedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lt v2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v2, v0, 0x10

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    add-int/lit8 p0, v0, -0x4

    .line 26
    .line 27
    add-int/lit8 v2, v0, -0x3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v3, v1, p0

    .line 31
    .line 32
    add-int/lit8 p0, v0, -0x2

    .line 33
    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    aput-object p2, v1, p0

    .line 39
    .line 40
    aput-object p3, v1, v0

    .line 41
    .line 42
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->relaxed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ERR: "

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->exception(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final exception(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 26
    .line 27
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 32
    .line 33
    throw v0
.end method

.method public final getAttributeCount()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespace-X2amM8A(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-X2amM8A(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespace-X2amM8A(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final getDepth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    :goto_0
    if-eq v2, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    const-string p0, "Not yet started"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->entityName:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 29
    .line 30
    const-string v0, "Missing entity name"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 36
    .line 37
    throw p0

    .line 38
    :cond_2
    const/4 v1, 0x5

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string v0, "Local name not accessible outside of element tags: "

    .line 46
    .line 47
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_4
    :goto_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 54
    .line 55
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 56
    .line 57
    add-int/lit8 v1, v0, -0x1

    .line 58
    .line 59
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 60
    .line 61
    iget-object v3, v3, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 62
    .line 63
    if-ge v1, v0, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 66
    .line 67
    mul-int/lit8 v1, v1, 0x3

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    aget-object p0, p0, v1

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 77
    .line 78
    const-string v0, "Missing local name"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 84
    .line 85
    throw p0

    .line 86
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final getLocalName-X2amM8A(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getNamespace-X2amM8A(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceContext:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getNamespaceDecls()Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 13
    .line 14
    aget v2, v3, v2

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    shr-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 21
    .line 22
    aget v0, v3, v0

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    shr-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    add-int v4, v2, v1

    .line 37
    .line 38
    new-instance v5, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespace(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v5, v6, v4}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object v3
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p0, "Local name not accessible outside of element tags"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 30
    .line 31
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 32
    .line 33
    add-int/lit8 v1, v0, -0x1

    .line 34
    .line 35
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 36
    .line 37
    iget-object v2, v2, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 38
    .line 39
    if-ge v1, v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x3

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 51
    .line 52
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 53
    .line 54
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "Missing namespace"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final getOutputString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 20
    .line 21
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 22
    .line 23
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "Missing text when attempting to retrieve it"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 33
    .line 34
    throw v0
.end method

.method public final getPiData()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getOutputString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Check failed."

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final getPiTarget()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getOutputString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Check failed."

    .line 21
    .line 22
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p0, "Local name not accessible outside of element tags"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 30
    .line 31
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 36
    .line 37
    iget-object v1, v1, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-Wdoxvj4(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    :cond_3
    return-object p0
.end method

.method public final getPrefix-Wdoxvj4(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final getPrefix-X2amM8A(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getStandalone()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->standalone:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 2
    .line 3
    iget v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationColumn:I

    .line 4
    .line 5
    iget v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationLine:I

    .line 6
    .line 7
    iget p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationOffset:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/EventType;->isTextElement()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getOutputString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "The element is not text, it is: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 41
    .line 42
    throw v0
.end method

.method public final getValue-X2amM8A(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isKnownEntity()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isUnresolvedEntity:Z

    .line 19
    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const-string p0, "isKnownEntity is only relevant for entities"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final isNameChar(C)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->version:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "1.1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameChar11(C)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p1}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameChar10$default(C)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isStarted()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 2
    .line 3
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->BEFORE_START:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 399
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .locals 7

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationOffset:I

    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 10
    .line 11
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLine()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationLine:I

    .line 16
    .line 17
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 18
    .line 19
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getColumn()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_startLocationColumn:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_c

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    if-eq v2, v0, :cond_9

    .line 44
    .line 45
    if-eq v2, v4, :cond_9

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq v2, v0, :cond_8

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    if-ne v2, v6, :cond_0

    .line 53
    .line 54
    const-string v0, "Reading past end of file"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 66
    .line 67
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 72
    .line 73
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->decDepth()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-boolean v5, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 81
    .line 82
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushErrorComment()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->peekType()Lnl/adaptivity/xmlutil/EventType;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 99
    .line 100
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    aget v1, v1, v2

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    if-eq v1, v2, :cond_7

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    if-eq v1, v2, :cond_6

    .line 115
    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    if-eq v1, v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseUnexpectedOrWS(Lnl/adaptivity/xmlutil/EventType;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_5
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->EOF:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 126
    .line 127
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parsePI()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseComment()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_8
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->nextImplBody()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_9
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushErrorComment()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_a
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->peekType()Lnl/adaptivity/xmlutil/EventType;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 159
    .line 160
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    aget v1, v1, v2

    .line 167
    .line 168
    if-eq v1, v6, :cond_b

    .line 169
    .line 170
    packed-switch v1, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseUnexpectedOrWS(Lnl/adaptivity/xmlutil/EventType;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseDoctype()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parsePI()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :pswitch_2
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseComment()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_b
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->BODY:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 194
    .line 195
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 196
    .line 197
    const/16 v0, 0x3c

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseStartTag(Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_c
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->peekType()Lnl/adaptivity/xmlutil/EventType;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 212
    .line 213
    if-ne v1, v2, :cond_14

    .line 214
    .line 215
    const-string v1, "<?"

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseStartTag(Z)V

    .line 221
    .line 222
    .line 223
    iget v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 224
    .line 225
    if-lt v1, v0, :cond_d

    .line 226
    .line 227
    const-string v1, "version"

    .line 228
    .line 229
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    :cond_d
    const-string v1, "version expected"

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->version:Ljava/lang/String;

    .line 249
    .line 250
    iget v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 251
    .line 252
    if-ge v0, v1, :cond_f

    .line 253
    .line 254
    const-string v1, "encoding"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->encoding:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_f
    move v4, v0

    .line 274
    :goto_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 275
    .line 276
    if-ge v4, v1, :cond_12

    .line 277
    .line 278
    const-string v1, "standalone"

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_12

    .line 289
    .line 290
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v5, "yes"

    .line 295
    .line 296
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_10

    .line 301
    .line 302
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->standalone:Ljava/lang/Boolean;

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_10
    const-string v5, "no"

    .line 308
    .line 309
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_11

    .line 314
    .line 315
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->standalone:Ljava/lang/Boolean;

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v6, "illegal standalone value: "

    .line 323
    .line 324
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    :cond_12
    iget v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 340
    .line 341
    if-eq v4, v1, :cond_13

    .line 342
    .line 343
    const-string v1, "illegal xmldecl"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 349
    .line 350
    :cond_14
    iput-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 351
    .line 352
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->START_DOC:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 353
    .line 354
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 355
    .line 356
    :goto_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 357
    .line 358
    instance-of v1, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 359
    .line 360
    if-eqz v1, :cond_15

    .line 361
    .line 362
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 363
    .line 364
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->stack:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_15

    .line 371
    .line 372
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 373
    .line 374
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 375
    .line 376
    :cond_15
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aget v1, v1, v2

    .line 387
    .line 388
    if-ne v1, v3, :cond_16

    .line 389
    .line 390
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 391
    .line 392
    if-eqz p0, :cond_16

    .line 393
    .line 394
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_16
    return-object v0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextImplBody()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->decDepth()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 19
    .line 20
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 21
    .line 22
    iget v0, v2, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 23
    .line 24
    if-ne v0, v4, :cond_9

    .line 25
    .line 26
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->POST:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 27
    .line 28
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushErrorComment()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->peekType()Lnl/adaptivity/xmlutil/EventType;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 46
    .line 47
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    aget v5, v5, v6

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    if-ne v5, v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseComment()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-boolean v6, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    if-ne v5, v7, :cond_4

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 71
    .line 72
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushNonWSText(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getOutputString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->nextImplBody()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-ne v5, v7, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 101
    .line 102
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushEntity(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const/4 v7, 0x5

    .line 116
    if-ne v5, v7, :cond_6

    .line 117
    .line 118
    const/16 v0, 0x3c

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseStartTag(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    const/4 v3, 0x6

    .line 128
    if-ne v5, v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseEndTag()V

    .line 131
    .line 132
    .line 133
    iget v0, v2, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 134
    .line 135
    if-ne v0, v4, :cond_9

    .line 136
    .line 137
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$State;->POST:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 138
    .line 139
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    if-ne v5, v4, :cond_a

    .line 143
    .line 144
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    .line 145
    .line 146
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 147
    .line 148
    if-ne v0, v1, :cond_8

    .line 149
    .line 150
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v6}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushNonWSText(Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushMaybeWSText()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 180
    .line 181
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 182
    .line 183
    :cond_9
    :goto_0
    return-void

    .line 184
    :cond_a
    const/4 v0, 0x3

    .line 185
    if-ne v5, v0, :cond_b

    .line 186
    .line 187
    const-string v0, "<![CDATA["

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 193
    .line 194
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 198
    .line 199
    const-string v2, "]]>"

    .line 200
    .line 201
    invoke-interface {v1, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    const/16 v0, 0xa

    .line 212
    .line 213
    if-ne v5, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parsePI()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_c
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseUnexpectedOrWS(Lnl/adaptivity/xmlutil/EventType;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final parseComment()V
    .locals 3

    .line 1
    const-string v0, "<!--"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 7
    .line 8
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 12
    .line 13
    const-string v2, "--"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 19
    .line 20
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x3e

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const-string v1, "XML Comments may not contain inner --, or be terminated by \'--->\'"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-void
.end method

.method public final parseDoctype()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<!DOCTYPE"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 9
    .line 10
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypeName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 27
    .line 28
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    if-eq v1, v2, :cond_2d

    .line 35
    .line 36
    const/16 v3, 0x50

    .line 37
    .line 38
    const-string v4, "\'. Expected: \' or \""

    .line 39
    .line 40
    const/16 v5, 0x22

    .line 41
    .line 42
    const/16 v6, 0x27

    .line 43
    .line 44
    const-string v7, "PUBLIC"

    .line 45
    .line 46
    const-string v8, "SYSTEM"

    .line 47
    .line 48
    const/16 v9, 0x5b

    .line 49
    .line 50
    if-eq v1, v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x53

    .line 53
    .line 54
    if-eq v1, v3, :cond_0

    .line 55
    .line 56
    if-eq v1, v9, :cond_6

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v10, "Unexpected content in document type declaration: "

    .line 61
    .line 62
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    int-to-char v1, v1

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0, v8}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 82
    .line 83
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseSystemLiteral()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypeSystemId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0, v7}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 105
    .line 106
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 110
    .line 111
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v1, v6, :cond_2

    .line 116
    .line 117
    if-eq v1, v5, :cond_2

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v10, "Invalid delimiter for public id: \'"

    .line 122
    .line 123
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 140
    .line 141
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 145
    .line 146
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    :goto_0
    if-eq v10, v1, :cond_5

    .line 151
    .line 152
    sget-object v11, Lnl/adaptivity/xmlutil/core/KtXmlReader;->PUBID_CHAR:[Z

    .line 153
    .line 154
    array-length v12, v11

    .line 155
    if-ge v10, v12, :cond_3

    .line 156
    .line 157
    aget-boolean v11, v11, v10

    .line 158
    .line 159
    if-nez v11, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v12, "Invalid character in public id: \'"

    .line 164
    .line 165
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v10, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 182
    .line 183
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 187
    .line 188
    invoke-interface {v10}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 198
    .line 199
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypePublicId:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 209
    .line 210
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseSystemLiteral()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->docTypeSystemId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_1
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-interface {v1, v3, v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_2c

    .line 234
    .line 235
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lnl/adaptivity/xmlutil/core/DoctypeParser;

    .line 239
    .line 240
    iget-object v9, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 241
    .line 242
    iget-object v10, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->version:Ljava/lang/String;

    .line 243
    .line 244
    const-string v11, "1.1"

    .line 245
    .line 246
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-direct {v1, v9, v10}, Lnl/adaptivity/xmlutil/core/DoctypeParser;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;Z)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v1, Lnl/adaptivity/xmlutil/core/DoctypeParser;->inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 254
    .line 255
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skipWS()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v3}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->peek(I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    :goto_2
    const/16 v11, 0x5d

    .line 263
    .line 264
    iget-object v12, v1, Lnl/adaptivity/xmlutil/core/DoctypeParser;->generalEntities:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    if-ltz v10, :cond_2a

    .line 267
    .line 268
    if-eq v10, v11, :cond_2a

    .line 269
    .line 270
    int-to-char v10, v10

    .line 271
    const-string v13, "Expected \';\' after parameter entity reference"

    .line 272
    .line 273
    const-string v14, "Reference to unknown parameter entity reference: %"

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    iget-object v11, v1, Lnl/adaptivity/xmlutil/core/DoctypeParser;->parameterEntities:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    const/16 v15, 0x25

    .line 280
    .line 281
    if-eq v10, v15, :cond_27

    .line 282
    .line 283
    const/16 v5, 0x3c

    .line 284
    .line 285
    if-ne v10, v5, :cond_26

    .line 286
    .line 287
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 288
    .line 289
    .line 290
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const/16 v5, 0x21

    .line 295
    .line 296
    if-eq v10, v5, :cond_9

    .line 297
    .line 298
    const/16 v5, 0x3f

    .line 299
    .line 300
    if-eq v10, v5, :cond_7

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 304
    .line 305
    .line 306
    :goto_3
    const-string v5, "?>"

    .line 307
    .line 308
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_8

    .line 313
    .line 314
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_8
    :goto_4
    move-object/from16 v21, v4

    .line 319
    .line 320
    move v2, v6

    .line 321
    goto/16 :goto_12

    .line 322
    .line 323
    :cond_9
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 324
    .line 325
    .line 326
    const-string v5, "--"

    .line 327
    .line 328
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/4 v10, 0x2

    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    invoke-virtual {v9, v10}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 336
    .line 337
    .line 338
    :goto_5
    const-string v5, "-->"

    .line 339
    .line 340
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_a

    .line 345
    .line 346
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    const/4 v5, 0x3

    .line 351
    invoke-virtual {v9, v5}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_b
    const-string v5, "ELEMENT"

    .line 356
    .line 357
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const/4 v10, 0x7

    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_c

    .line 375
    .line 376
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_d
    const-string v5, "ATTLIST"

    .line 385
    .line 386
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_f

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_e

    .line 403
    .line 404
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_f
    const-string v5, "ENTITY"

    .line 413
    .line 414
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_24

    .line 419
    .line 420
    const/4 v5, 0x6

    .line 421
    invoke-virtual {v9, v5}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v9, v3, v15}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_10

    .line 432
    .line 433
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->markPeekedAsRead()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_8

    .line 441
    :cond_10
    move v5, v3

    .line 442
    :goto_8
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->parseName()Ljava/lang/CharSequence;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readWS()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    if-eq v15, v6, :cond_14

    .line 458
    .line 459
    const/16 v6, 0x22

    .line 460
    .line 461
    if-eq v15, v6, :cond_15

    .line 462
    .line 463
    invoke-interface {v9, v3, v8}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-nez v10, :cond_12

    .line 468
    .line 469
    invoke-interface {v9, v3, v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_12

    .line 474
    .line 475
    if-nez v5, :cond_11

    .line 476
    .line 477
    const-string v5, "NDATA"

    .line 478
    .line 479
    invoke-interface {v9, v3, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_11

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v2, "Invalid delimiter for entity name: \'"

    .line 489
    .line 490
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->error(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v16

    .line 507
    :cond_12
    :goto_9
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-nez v5, :cond_13

    .line 512
    .line 513
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_13
    move-object/from16 v21, v4

    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_14
    const/16 v6, 0x22

    .line 522
    .line 523
    :cond_15
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 527
    .line 528
    .line 529
    move-result v17

    .line 530
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->startCopySequence()V

    .line 531
    .line 532
    .line 533
    move/from16 v6, v17

    .line 534
    .line 535
    const/16 v19, 0x1

    .line 536
    .line 537
    :goto_a
    if-eq v6, v15, :cond_21

    .line 538
    .line 539
    const/16 v2, 0x25

    .line 540
    .line 541
    if-ne v6, v2, :cond_19

    .line 542
    .line 543
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->pauseCopySequence()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->parseName()Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    const/16 v2, 0x3b

    .line 558
    .line 559
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 560
    .line 561
    .line 562
    move-result v20

    .line 563
    if-eqz v20, :cond_18

    .line 564
    .line 565
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->markPeekedAsRead()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->resumeCopySequence()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_17

    .line 576
    .line 577
    check-cast v2, Lnl/adaptivity/xmlutil/core/XmlEntity;

    .line 578
    .line 579
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/core/XmlEntity;->isSimple()Z

    .line 580
    .line 581
    .line 582
    move-result v20

    .line 583
    if-eqz v20, :cond_16

    .line 584
    .line 585
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/core/XmlEntity;->getSimpleValue()Ljava/lang/CharSequence;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v9, v2}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->addToCopySequence(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_16
    iget-object v2, v2, Lnl/adaptivity/xmlutil/core/XmlEntity;->replacementValue:Ljava/lang/CharSequence;

    .line 594
    .line 595
    invoke-virtual {v9, v2, v6}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->inject(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move/from16 v19, v3

    .line 599
    .line 600
    :goto_b
    move-object/from16 v21, v4

    .line 601
    .line 602
    :goto_c
    const/16 v2, 0x3c

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_17
    const/16 v2, 0x3b

    .line 606
    .line 607
    invoke-static {v14, v2, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_18
    invoke-virtual {v1, v13}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->error(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v16

    .line 619
    :cond_19
    const/16 v2, 0x26

    .line 620
    .line 621
    if-ne v6, v2, :cond_1d

    .line 622
    .line 623
    const/16 v2, 0x23

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_1c

    .line 631
    .line 632
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->pauseCopySequence()V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    invoke-virtual {v9, v2}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    const/16 v2, 0x78

    .line 644
    .line 645
    if-ne v6, v2, :cond_1a

    .line 646
    .line 647
    move v2, v3

    .line 648
    const/4 v6, 0x0

    .line 649
    goto :goto_d

    .line 650
    :cond_1a
    const/4 v2, 0x0

    .line 651
    invoke-static {v6, v2, v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    const/4 v2, 0x0

    .line 656
    :goto_d
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    move-object/from16 v21, v4

    .line 661
    .line 662
    const/16 v4, 0x3b

    .line 663
    .line 664
    if-eq v3, v4, :cond_1b

    .line 665
    .line 666
    invoke-static {v3, v2, v6}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    move-object/from16 v4, v21

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_1b
    invoke-interface {v9, v6}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addCodepointToCopySequence(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->resumeCopySequence()V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1c
    const/16 v2, 0x26

    .line 681
    .line 682
    :cond_1d
    move-object/from16 v21, v4

    .line 683
    .line 684
    if-eq v6, v2, :cond_1f

    .line 685
    .line 686
    const/16 v2, 0x3c

    .line 687
    .line 688
    if-eq v6, v2, :cond_20

    .line 689
    .line 690
    const/16 v3, 0x3e

    .line 691
    .line 692
    if-ne v6, v3, :cond_1e

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1e
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_1f
    const/16 v2, 0x3c

    .line 700
    .line 701
    :cond_20
    :goto_e
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 702
    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    :goto_f
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    move-object/from16 v4, v21

    .line 711
    .line 712
    const/16 v2, 0x3e

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :cond_21
    move-object/from16 v21, v4

    .line 718
    .line 719
    iget-object v2, v9, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->base:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 720
    .line 721
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skipWS()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 732
    .line 733
    .line 734
    new-instance v3, Lnl/adaptivity/xmlutil/core/XmlEntity;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    move/from16 v6, v19

    .line 745
    .line 746
    invoke-direct {v3, v2, v6, v4}, Lnl/adaptivity/xmlutil/core/XmlEntity;-><init>(Ljava/lang/CharSequence;ZLnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 747
    .line 748
    .line 749
    if-eqz v5, :cond_22

    .line 750
    .line 751
    invoke-interface {v11, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_22
    invoke-interface {v12, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_23
    :goto_10
    const/16 v2, 0x27

    .line 759
    .line 760
    goto/16 :goto_12

    .line 761
    .line 762
    :cond_24
    move-object/from16 v21, v4

    .line 763
    .line 764
    const-string v2, "NOTATION"

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_23

    .line 772
    .line 773
    const/16 v2, 0x8

    .line 774
    .line 775
    invoke-virtual {v9, v2}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 776
    .line 777
    .line 778
    :goto_11
    const/16 v2, 0x3e

    .line 779
    .line 780
    invoke-interface {v9, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-nez v4, :cond_25

    .line 785
    .line 786
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 787
    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    goto :goto_11

    .line 791
    :cond_25
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 792
    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v2, "Unexpected content in document type declaration: \'"

    .line 798
    .line 799
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const/16 v2, 0x27

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v1, v0}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->error(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v16

    .line 818
    :cond_27
    move-object/from16 v21, v4

    .line 819
    .line 820
    move v2, v6

    .line 821
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->assertOrSkip$1()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->parseName()Ljava/lang/CharSequence;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    const/4 v4, 0x0

    .line 833
    const/16 v5, 0x3b

    .line 834
    .line 835
    invoke-interface {v9, v4, v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_29

    .line 840
    .line 841
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->markPeekedAsRead()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    if-eqz v4, :cond_28

    .line 849
    .line 850
    check-cast v4, Lnl/adaptivity/xmlutil/core/XmlEntity;

    .line 851
    .line 852
    new-instance v5, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v6, " "

    .line 855
    .line 856
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget-object v4, v4, Lnl/adaptivity/xmlutil/core/XmlEntity;->replacementValue:Ljava/lang/CharSequence;

    .line 860
    .line 861
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const/16 v4, 0x20

    .line 865
    .line 866
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v9, v4, v3}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->inject(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_12
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skipWS()V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    invoke-virtual {v9, v4}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->peek(I)I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    move v6, v2

    .line 885
    move v3, v4

    .line 886
    move-object/from16 v4, v21

    .line 887
    .line 888
    const/16 v2, 0x3e

    .line 889
    .line 890
    const/16 v5, 0x22

    .line 891
    .line 892
    goto/16 :goto_2

    .line 893
    .line 894
    :cond_28
    const/16 v5, 0x3b

    .line 895
    .line 896
    invoke-static {v14, v5, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :cond_29
    invoke-virtual {v1, v13}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->error(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v16

    .line 908
    :cond_2a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_2b

    .line 921
    .line 922
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Ljava/util/Map$Entry;

    .line 927
    .line 928
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    check-cast v3, Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lnl/adaptivity/xmlutil/core/XmlEntity;

    .line 939
    .line 940
    iget-object v4, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->entityMap:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v4, v4, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Ljava/util/HashMap;

    .line 954
    .line 955
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_2b
    invoke-virtual {v0, v11}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 963
    .line 964
    .line 965
    const/16 v2, 0x3e

    .line 966
    .line 967
    :cond_2c
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_2d
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 972
    .line 973
    .line 974
    return-void
.end method

.method public final parseEndTag()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "element stack empty"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 13
    .line 14
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v1, "</"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget v2, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 30
    .line 31
    iget-object v3, v3, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-Wdoxvj4(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 38
    .line 39
    if-ge v2, v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 42
    .line 43
    mul-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const-string v1, "\' for closing tag"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v5, v2

    .line 61
    :goto_0
    if-ge v5, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 68
    .line 69
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v6, v7, :cond_1

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "Expected prefix \'"

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p0, v6}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 v3, 0x3a

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_1
    if-ge v2, v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v5, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 114
    .line 115
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eq v4, v5, :cond_4

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "Expect local part \'"

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x3e

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const-string v0, "Missing localname"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->exception(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final parseNCName()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 7
    .line 8
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameStartChar(C)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "NCName must start with a letter or underscore: \'"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 26
    .line 27
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x27

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 47
    .line 48
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-ltz v1, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x3a

    .line 55
    .line 56
    if-eq v1, v2, :cond_1

    .line 57
    .line 58
    int-to-char v1, v1

    .line 59
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isNameChar(C)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-interface {v1, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 72
    .line 73
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final parseName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 8
    .line 9
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameStartChar(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :goto_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    int-to-char v2, v2

    .line 29
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isNameChar(C)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 39
    .line 40
    add-int v3, v0, v1

    .line 41
    .line 42
    invoke-interface {v2, v0, v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readSubRange(II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 51
    .line 52
    invoke-interface {p0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Entity reference does not start with name char &"

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getOutputString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 80
    .line 81
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 89
    .line 90
    throw v0
.end method

.method public final parsePI()V
    .locals 5

    .line 1
    const-string v0, "<?"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 7
    .line 8
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 12
    .line 13
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameStartChar(C)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "NCName must start with a letter or underscore: \'"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 31
    .line 32
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x27

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 52
    .line 53
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    const/4 v2, 0x1

    .line 58
    if-ltz v1, :cond_1

    .line 59
    .line 60
    int-to-char v1, v1

    .line 61
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isNameChar(C)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skip(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 73
    .line 74
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 80
    .line 81
    const-string v3, "?>"

    .line 82
    .line 83
    invoke-interface {v1, v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v3, 0x3

    .line 95
    if-eq v1, v3, :cond_2

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    if-lt v1, v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    :cond_2
    const/4 v1, 0x0

    .line 111
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v3, 0x78

    .line 116
    .line 117
    if-eq v1, v3, :cond_3

    .line 118
    .line 119
    const/16 v3, 0x58

    .line 120
    .line 121
    if-ne v1, v3, :cond_6

    .line 122
    .line 123
    :cond_3
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x6d

    .line 128
    .line 129
    if-eq v1, v2, :cond_4

    .line 130
    .line 131
    const/16 v2, 0x4d

    .line 132
    .line 133
    if-ne v1, v2, :cond_6

    .line 134
    .line 135
    :cond_4
    const/4 v1, 0x2

    .line 136
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/16 v2, 0x6c

    .line 141
    .line 142
    if-eq v1, v2, :cond_5

    .line 143
    .line 144
    const/16 v2, 0x4c

    .line 145
    .line 146
    if-ne v1, v2, :cond_6

    .line 147
    .line 148
    :cond_5
    const-string v1, "Processing instructions must not have \'[xX][mM][lL]\' as name"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 154
    .line 155
    return-void
.end method

.method public final parseStartTag(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 5
    .line 6
    const/16 v2, 0x3a

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v4, "xml"

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 17
    .line 18
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isNameChar(C)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    move-object v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "XML declarations must be prefixed with \'<?xml\' and must be followed by a non-name-char"

    .line 32
    .line 33
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseNCName()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 46
    .line 47
    invoke-interface {v5, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 54
    .line 55
    invoke-interface {v5}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseNCName()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    iget v6, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 67
    .line 68
    if-lez v6, :cond_3

    .line 69
    .line 70
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 71
    .line 72
    mul-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    invoke-static {v7, v1, v3, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 83
    .line 84
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, -0x1

    .line 89
    if-eq v6, v7, :cond_29

    .line 90
    .line 91
    const/16 v7, 0xd

    .line 92
    .line 93
    if-eq v6, v7, :cond_15

    .line 94
    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    if-eq v6, v8, :cond_15

    .line 98
    .line 99
    const/16 v9, 0x2f

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    const/16 v11, 0x3e

    .line 103
    .line 104
    if-eq v6, v9, :cond_16

    .line 105
    .line 106
    const/16 v12, 0x9

    .line 107
    .line 108
    if-eq v6, v12, :cond_15

    .line 109
    .line 110
    const/16 v13, 0xa

    .line 111
    .line 112
    if-eq v6, v13, :cond_15

    .line 113
    .line 114
    if-eq v6, v11, :cond_13

    .line 115
    .line 116
    const/16 v14, 0x3f

    .line 117
    .line 118
    if-eq v6, v14, :cond_11

    .line 119
    .line 120
    int-to-char v6, v6

    .line 121
    invoke-static {v6}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameStartChar(C)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const/16 v15, 0x27

    .line 126
    .line 127
    if-eqz v14, :cond_10

    .line 128
    .line 129
    iput-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseNCName()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v14, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 140
    .line 141
    invoke-interface {v14, v3, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_4

    .line 146
    .line 147
    iget-object v14, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 148
    .line 149
    invoke-interface {v14}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseNCName()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v14, v6

    .line 162
    move-object v6, v1

    .line 163
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-nez v16, :cond_5

    .line 168
    .line 169
    const-string v2, "attr name expected"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 182
    .line 183
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v3, 0x3d

    .line 188
    .line 189
    if-eq v2, v3, :cond_6

    .line 190
    .line 191
    invoke-static {v6, v14}, Lmihon/icons/simpleicons/RedditKt;->fullname(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "Attr.value missing in "

    .line 196
    .line 197
    const-string v7, " \'=\'. Found: "

    .line 198
    .line 199
    invoke-static {v3, v2, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 204
    .line 205
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    int-to-char v7, v7

    .line 210
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6, v14, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->addUnresolvedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    const/16 v2, 0x3a

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->skipWS()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 235
    .line 236
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/16 v3, 0x22

    .line 241
    .line 242
    move-object/from16 v17, v1

    .line 243
    .line 244
    const/16 v1, 0x26

    .line 245
    .line 246
    if-eq v2, v3, :cond_b

    .line 247
    .line 248
    if-eq v2, v15, :cond_b

    .line 249
    .line 250
    const-string v2, "attr value delimiter missing!"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 256
    .line 257
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 258
    .line 259
    .line 260
    :goto_4
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 261
    .line 262
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v3, v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushEntity(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    if-eq v3, v11, :cond_a

    .line 273
    .line 274
    if-eq v3, v12, :cond_a

    .line 275
    .line 276
    if-eq v3, v13, :cond_a

    .line 277
    .line 278
    if-eq v3, v7, :cond_a

    .line 279
    .line 280
    if-ne v3, v8, :cond_8

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    if-ne v3, v9, :cond_9

    .line 284
    .line 285
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 286
    .line 287
    invoke-interface {v3, v10, v11}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 295
    .line 296
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    :goto_5
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 310
    .line 311
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 315
    .line 316
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 317
    .line 318
    .line 319
    :goto_6
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 320
    .line 321
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-ne v7, v1, :cond_c

    .line 326
    .line 327
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushEntity(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    if-eq v7, v12, :cond_f

    .line 332
    .line 333
    if-ne v7, v13, :cond_d

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    if-ne v7, v2, :cond_e

    .line 337
    .line 338
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {v0, v6, v14, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->addUnresolvedAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    move-object/from16 v1, v17

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_e
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 357
    .line 358
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    :goto_9
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 363
    .line 364
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 365
    .line 366
    .line 367
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 368
    .line 369
    invoke-interface {v7, v8}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 373
    .line 374
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 375
    .line 376
    .line 377
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 378
    .line 379
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->resumeCopySequence()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_10
    move-object/from16 v17, v1

    .line 384
    .line 385
    invoke-static {v4, v5}, Lmihon/icons/simpleicons/RedditKt;->fullname(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v3, "unexpected character in tag name("

    .line 392
    .line 393
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, "): \'"

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v6}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_11
    if-nez p1, :cond_12

    .line 422
    .line 423
    const-string v1, "? found outside of xml declaration"

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    invoke-virtual {v0, v14}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v11}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_13
    move-object/from16 v17, v1

    .line 436
    .line 437
    if-eqz p1, :cond_14

    .line 438
    .line 439
    const-string v1, "xml declaration must be closed by \'?>\', not \'>\'"

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_14
    invoke-virtual {v0, v11}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_15
    move-object v9, v1

    .line 449
    goto/16 :goto_15

    .line 450
    .line 451
    :cond_16
    move-object/from16 v17, v1

    .line 452
    .line 453
    if-eqz p1, :cond_17

    .line 454
    .line 455
    const-string v1, "/ found to close xml declaration"

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_17
    iput-boolean v10, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 461
    .line 462
    invoke-virtual {v0, v9}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 466
    .line 467
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-char v1, v1

    .line 472
    invoke-static {v1}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_18

    .line 477
    .line 478
    const-string v1, "ERR: Whitespace between empty content tag closing elements"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_a
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 484
    .line 485
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    int-to-char v1, v1

    .line 490
    invoke-static {v1}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_18

    .line 495
    .line 496
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 497
    .line 498
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_18
    invoke-virtual {v0, v11}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 503
    .line 504
    .line 505
    :goto_b
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 506
    .line 507
    iget v2, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 508
    .line 509
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->incDepth()V

    .line 510
    .line 511
    .line 512
    iget v2, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 513
    .line 514
    mul-int/lit8 v2, v2, 0x3

    .line 515
    .line 516
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 517
    .line 518
    iget-object v3, v3, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v3, Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 521
    .line 522
    iget-object v6, v3, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 523
    .line 524
    array-length v7, v6

    .line 525
    if-lt v7, v2, :cond_19

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_19
    add-int/lit8 v2, v2, 0xc

    .line 529
    .line 530
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, [Ljava/lang/String;

    .line 535
    .line 536
    iput-object v2, v3, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 537
    .line 538
    :goto_c
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x0

    .line 540
    :goto_d
    iget v6, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 541
    .line 542
    const-string v7, ""

    .line 543
    .line 544
    if-ge v2, v6, :cond_1d

    .line 545
    .line 546
    add-int/lit8 v6, v2, 0x1

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-X2amM8A(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const-string v11, "xmlns"

    .line 560
    .line 561
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_1b

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v1, v8, v9}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->addPrefixToContext(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1a

    .line 583
    .line 584
    const-string v7, "illegal empty namespace"

    .line 585
    .line 586
    invoke-virtual {v0, v7}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_1a
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 590
    .line 591
    mul-int/lit8 v2, v2, 0x4

    .line 592
    .line 593
    add-int/lit8 v2, v2, 0x2

    .line 594
    .line 595
    aput-object v17, v7, v2

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1b
    if-nez v9, :cond_1c

    .line 599
    .line 600
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-eqz v8, :cond_1c

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v1, v7, v8}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->addPrefixToContext(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 614
    .line 615
    mul-int/lit8 v2, v2, 0x4

    .line 616
    .line 617
    add-int/lit8 v2, v2, 0x2

    .line 618
    .line 619
    aput-object v17, v7, v2

    .line 620
    .line 621
    :goto_e
    move v2, v6

    .line 622
    goto :goto_d

    .line 623
    :cond_1c
    move v2, v6

    .line 624
    move v3, v10

    .line 625
    goto :goto_d

    .line 626
    :cond_1d
    if-eqz v3, :cond_24

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    const/4 v3, 0x0

    .line 630
    :goto_f
    iget v6, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 631
    .line 632
    if-ge v3, v6, :cond_23

    .line 633
    .line 634
    add-int/lit8 v6, v3, 0x1

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-eqz v8, :cond_22

    .line 641
    .line 642
    add-int/lit8 v9, v2, 0x1

    .line 643
    .line 644
    if-ne v3, v2, :cond_1e

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1e
    iget-object v11, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 648
    .line 649
    mul-int/lit8 v12, v2, 0x4

    .line 650
    .line 651
    add-int/2addr v12, v10

    .line 652
    mul-int/lit8 v13, v3, 0x4

    .line 653
    .line 654
    add-int/lit8 v14, v13, 0x1

    .line 655
    .line 656
    add-int/lit8 v13, v13, 0x4

    .line 657
    .line 658
    invoke-static {v11, v11, v12, v14, v13}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 659
    .line 660
    .line 661
    :goto_10
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-X2amM8A(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_1f

    .line 670
    .line 671
    new-instance v11, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v12, "illegal attribute name: "

    .line 674
    .line 675
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v8}, Lmihon/icons/simpleicons/RedditKt;->fullname(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v3, " at "

    .line 686
    .line 687
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 701
    .line 702
    mul-int/lit8 v2, v2, 0x4

    .line 703
    .line 704
    aput-object v7, v3, v2

    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_1f
    if-eqz v3, :cond_21

    .line 708
    .line 709
    invoke-virtual {v1, v3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    if-nez v8, :cond_20

    .line 714
    .line 715
    iget v11, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 716
    .line 717
    sub-int/2addr v11, v10

    .line 718
    iget-object v12, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 719
    .line 720
    mul-int/lit8 v11, v11, 0x3

    .line 721
    .line 722
    add-int/lit8 v13, v11, 0x2

    .line 723
    .line 724
    aput-object v5, v12, v13

    .line 725
    .line 726
    add-int/lit8 v13, v11, 0x1

    .line 727
    .line 728
    aput-object v4, v12, v13

    .line 729
    .line 730
    const-string v13, "<not yet set>"

    .line 731
    .line 732
    aput-object v13, v12, v11

    .line 733
    .line 734
    new-instance v11, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    const-string v12, "Undefined Prefix: "

    .line 737
    .line 738
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v3, " in "

    .line 745
    .line 746
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_20
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 760
    .line 761
    mul-int/lit8 v2, v2, 0x4

    .line 762
    .line 763
    aput-object v8, v3, v2

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_21
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 767
    .line 768
    mul-int/lit8 v2, v2, 0x4

    .line 769
    .line 770
    aput-object v7, v3, v2

    .line 771
    .line 772
    :goto_11
    move v3, v6

    .line 773
    move v2, v9

    .line 774
    goto/16 :goto_f

    .line 775
    .line 776
    :cond_22
    move v3, v6

    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :cond_23
    if-eq v3, v2, :cond_25

    .line 780
    .line 781
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 782
    .line 783
    mul-int/lit8 v8, v2, 0x4

    .line 784
    .line 785
    mul-int/lit8 v6, v6, 0x4

    .line 786
    .line 787
    move-object/from16 v9, v17

    .line 788
    .line 789
    invoke-static {v3, v9, v8, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 790
    .line 791
    .line 792
    iput v2, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_24
    move-object/from16 v9, v17

    .line 796
    .line 797
    iget-object v2, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attrData:[Ljava/lang/String;

    .line 798
    .line 799
    mul-int/lit8 v6, v6, 0x4

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    invoke-static {v2, v9, v3, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 803
    .line 804
    .line 805
    iput v3, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 806
    .line 807
    :cond_25
    :goto_12
    if-nez v4, :cond_26

    .line 808
    .line 809
    move-object v2, v7

    .line 810
    goto :goto_13

    .line 811
    :cond_26
    move-object v2, v4

    .line 812
    :goto_13
    invoke-virtual {v1, v2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-nez v2, :cond_27

    .line 817
    .line 818
    if-eqz v4, :cond_28

    .line 819
    .line 820
    const-string v2, "undefined prefix: "

    .line 821
    .line 822
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_27
    move-object v7, v2

    .line 831
    :cond_28
    :goto_14
    iget v1, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 832
    .line 833
    sub-int/2addr v1, v10

    .line 834
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementData:[Ljava/lang/String;

    .line 835
    .line 836
    mul-int/lit8 v1, v1, 0x3

    .line 837
    .line 838
    add-int/lit8 v2, v1, 0x1

    .line 839
    .line 840
    aput-object v4, v0, v2

    .line 841
    .line 842
    add-int/lit8 v2, v1, 0x2

    .line 843
    .line 844
    aput-object v5, v0, v2

    .line 845
    .line 846
    aput-object v7, v0, v1

    .line 847
    .line 848
    return-void

    .line 849
    :goto_15
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 850
    .line 851
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 852
    .line 853
    .line 854
    move-object v1, v9

    .line 855
    const/16 v2, 0x3a

    .line 856
    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :cond_29
    const-string v1, "Unexpected EOF"

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void
.end method

.method public final parseSystemLiteral()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x27

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Quoted text must start with a single or double quote. Found: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 36
    .line 37
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(C)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 51
    .line 52
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 56
    .line 57
    invoke-interface {p0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(C)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final parseUnexpectedOrWS(Lnl/adaptivity/xmlutil/EventType;)V
    .locals 2

    .line 1
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string p1, "End of document before end of document element"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const-string p1, "Document declarations are not supported outside the preamble"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseDoctype()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    const-string p0, "Processing instructions are always allowed"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Unexpected START_DOCUMENT in state "

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->state:Lnl/adaptivity/xmlutil/core/KtXmlReader$State;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseStartTag(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    const-string p1, "Unexpected end tag outside of body"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseEndTag()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_5
    const-string p1, "Unexpected start tag after document body"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseStartTag(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    const-string p1, "Entity reference outside document body"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 86
    .line 87
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushEntity(Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    const-string p1, "CData sections are not supported outside of the document body"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "<![CDATA["

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 113
    .line 114
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 118
    .line 119
    const-string v1, "]]>"

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addDelimitedToCopySequence(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    const-string p0, "Comments/WS are always allowed - they may start the document tough"

    .line 132
    .line 133
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_9
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 138
    .line 139
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->startCopySequence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushMaybeWSText()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->finalizeCopySequence()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 150
    .line 151
    iget-boolean p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    sget-object p1, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 156
    .line 157
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v0, "Non-whitespace text where not expected: \'"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getText()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x27

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final peekType()Lnl/adaptivity/xmlutil/EventType;
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_15

    .line 9
    .line 10
    const/16 v1, 0x26

    .line 11
    .line 12
    if-eq v0, v1, :cond_14

    .line 13
    .line 14
    const/16 v1, 0x3c

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x21

    .line 29
    .line 30
    const/16 v2, 0x2d

    .line 31
    .line 32
    const/16 v3, 0x5b

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v0, v1, :cond_11

    .line 36
    .line 37
    const/16 v1, 0x2f

    .line 38
    .line 39
    if-eq v0, v1, :cond_10

    .line 40
    .line 41
    const/16 v1, 0x3f

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 49
    .line 50
    const-string v1, "xml"

    .line 51
    .line 52
    invoke-interface {v0, v4, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_f

    .line 57
    .line 58
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-interface {p0, v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sget-object v0, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->NAMESTART:[Z

    .line 66
    .line 67
    const/16 v0, 0xf7

    .line 68
    .line 69
    if-eq p0, v0, :cond_e

    .line 70
    .line 71
    const/16 v0, 0x37e

    .line 72
    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    const/16 v0, 0x3a

    .line 78
    .line 79
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    const/16 v1, 0x41

    .line 84
    .line 85
    if-gt v1, p0, :cond_4

    .line 86
    .line 87
    if-ge p0, v3, :cond_4

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    const/16 v1, 0x5f

    .line 92
    .line 93
    if-eq p0, v1, :cond_f

    .line 94
    .line 95
    if-eq p0, v2, :cond_f

    .line 96
    .line 97
    const/16 v1, 0x2e

    .line 98
    .line 99
    if-eq p0, v1, :cond_f

    .line 100
    .line 101
    const/16 v1, 0x61

    .line 102
    .line 103
    if-gt v1, p0, :cond_5

    .line 104
    .line 105
    const/16 v1, 0x7b

    .line 106
    .line 107
    if-ge p0, v1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_5
    const/16 v1, 0x30

    .line 112
    .line 113
    if-gt v1, p0, :cond_6

    .line 114
    .line 115
    if-ge p0, v0, :cond_6

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_6
    const/16 v0, 0xb7

    .line 120
    .line 121
    if-eq p0, v0, :cond_f

    .line 122
    .line 123
    const/16 v0, 0xc0

    .line 124
    .line 125
    if-gt v0, p0, :cond_7

    .line 126
    .line 127
    const/16 v0, 0xd7

    .line 128
    .line 129
    if-ge p0, v0, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    const/16 v0, 0xd8

    .line 133
    .line 134
    if-gt v0, p0, :cond_8

    .line 135
    .line 136
    const/16 v0, 0x2000

    .line 137
    .line 138
    if-ge p0, v0, :cond_8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const/16 v0, 0x200c

    .line 142
    .line 143
    if-eq p0, v0, :cond_f

    .line 144
    .line 145
    const/16 v0, 0x200d

    .line 146
    .line 147
    if-eq p0, v0, :cond_f

    .line 148
    .line 149
    const/16 v0, 0x203f

    .line 150
    .line 151
    if-eq p0, v0, :cond_f

    .line 152
    .line 153
    const/16 v0, 0x2040

    .line 154
    .line 155
    if-eq p0, v0, :cond_f

    .line 156
    .line 157
    const/16 v0, 0x2070

    .line 158
    .line 159
    if-gt v0, p0, :cond_9

    .line 160
    .line 161
    const/16 v0, 0x2190

    .line 162
    .line 163
    if-ge p0, v0, :cond_9

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const/16 v0, 0x2c00

    .line 167
    .line 168
    if-gt v0, p0, :cond_a

    .line 169
    .line 170
    const/16 v0, 0x2ff0

    .line 171
    .line 172
    if-ge p0, v0, :cond_a

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    const/16 v0, 0x3001

    .line 176
    .line 177
    if-gt v0, p0, :cond_b

    .line 178
    .line 179
    const v0, 0xd800

    .line 180
    .line 181
    .line 182
    if-ge p0, v0, :cond_b

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    const v0, 0xf900

    .line 186
    .line 187
    .line 188
    if-gt v0, p0, :cond_c

    .line 189
    .line 190
    const v0, 0xfdd0

    .line 191
    .line 192
    .line 193
    if-ge p0, v0, :cond_c

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    const v0, 0xfdf0

    .line 197
    .line 198
    .line 199
    if-gt v0, p0, :cond_d

    .line 200
    .line 201
    const v0, 0xfffe

    .line 202
    .line 203
    .line 204
    if-ge p0, v0, :cond_d

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_d
    const/high16 v0, 0x10000

    .line 208
    .line 209
    if-gt v0, p0, :cond_e

    .line 210
    .line 211
    const/high16 v0, 0xf0000

    .line 212
    .line 213
    if-ge p0, v0, :cond_e

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_e
    :goto_0
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_f
    :goto_1
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->PROCESSING_INSTRUCTION:Lnl/adaptivity/xmlutil/EventType;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_10
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 226
    .line 227
    invoke-interface {p0, v4}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eq p0, v2, :cond_13

    .line 232
    .line 233
    if-eq p0, v3, :cond_12

    .line 234
    .line 235
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->DOCDECL:Lnl/adaptivity/xmlutil/EventType;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_12
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->CDSECT:Lnl/adaptivity/xmlutil/EventType;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_13
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_14
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_15
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->END_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 248
    .line 249
    return-object p0
.end method

.method public final pushEntity(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x26

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x23

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek(IC)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v4, 0x3b

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 29
    .line 30
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v1, 0x78

    .line 35
    .line 36
    const/16 v3, 0x27

    .line 37
    .line 38
    const-string v6, "Unexpected character in character entity: \'"

    .line 39
    .line 40
    const/16 v7, 0x3a

    .line 41
    .line 42
    const/16 v8, 0x30

    .line 43
    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    move p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-gt v8, p1, :cond_5

    .line 49
    .line 50
    if-ge p1, v7, :cond_5

    .line 51
    .line 52
    invoke-static {p1, v2, v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    move v10, v2

    .line 57
    move v2, p1

    .line 58
    move p1, v10

    .line 59
    :goto_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 60
    .line 61
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v4, :cond_4

    .line 66
    .line 67
    if-gt v8, v1, :cond_1

    .line 68
    .line 69
    if-ge v1, v7, :cond_1

    .line 70
    .line 71
    invoke-static {v1, p1, v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v9, 0x61

    .line 77
    .line 78
    if-gt v9, v1, :cond_2

    .line 79
    .line 80
    const/16 v9, 0x67

    .line 81
    .line 82
    if-ge v1, v9, :cond_2

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {v1, v5, v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/16 v9, 0x41

    .line 92
    .line 93
    if-gt v9, v1, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x47

    .line 96
    .line 97
    if-ge v1, v9, :cond_3

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {v1, v5, v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->addDigitToCodePoint(CZI)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 130
    .line 131
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->resumeCopySequence()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addCodepointToCopySequence(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 162
    .line 163
    const-string v1, "&#"

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(C)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 174
    .line 175
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->pauseCopySequence()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->parseName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->readAssert(C)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 192
    .line 193
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->ENTITY_REF:Lnl/adaptivity/xmlutil/EventType;

    .line 194
    .line 195
    if-ne v1, v3, :cond_7

    .line 196
    .line 197
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->entityName:Ljava/lang/String;

    .line 198
    .line 199
    :cond_7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->entityMap:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->LT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v6, 0x0

    .line 215
    if-eq v3, v4, :cond_b

    .line 216
    .line 217
    const/4 v4, 0x3

    .line 218
    if-eq v3, v4, :cond_a

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    if-eq v3, v4, :cond_8

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    const-string v3, "apos"

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->APOS:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    const-string v3, "quot"

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_d

    .line 242
    .line 243
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->QUOT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    const-string v3, "amp"

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_d

    .line 253
    .line 254
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->AMP:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    const-string v3, "gt"

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->GT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_c
    const-string v3, "lt"

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    sget-object v3, Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap;->LT:Lnl/adaptivity/xmlutil/core/impl/DefaultEntityMap$DefaultEntity;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_d
    :goto_1
    move-object v3, v6

    .line 280
    :goto_2
    if-nez v3, :cond_e

    .line 281
    .line 282
    iget-object v1, v1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v3, v1

    .line 291
    check-cast v3, Lnl/adaptivity/xmlutil/core/XmlEntity;

    .line 292
    .line 293
    :cond_e
    if-nez v3, :cond_f

    .line 294
    .line 295
    move v2, v5

    .line 296
    :cond_f
    iput-boolean v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isUnresolvedEntity:Z

    .line 297
    .line 298
    if-nez v3, :cond_11

    .line 299
    .line 300
    if-nez p1, :cond_10

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v1, "Unknown entity \"&"

    .line 306
    .line 307
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, ";\" in entity expanding mode"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->exception(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_11
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/core/XmlEntity;->isSimple()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 331
    .line 332
    if-eqz p1, :cond_12

    .line 333
    .line 334
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/core/XmlEntity;->getSimpleValue()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {v1, p1}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->addToCopySequence(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_12
    instance-of p1, v1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 343
    .line 344
    if-eqz p1, :cond_13

    .line 345
    .line 346
    move-object v6, v1

    .line 347
    check-cast v6, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 348
    .line 349
    :cond_13
    if-nez v6, :cond_14

    .line 350
    .line 351
    new-instance v6, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 352
    .line 353
    invoke-direct {v6, v1}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;)V

    .line 354
    .line 355
    .line 356
    iput-object v6, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 357
    .line 358
    :cond_14
    iget-object p1, v3, Lnl/adaptivity/xmlutil/core/XmlEntity;->replacementValue:Ljava/lang/CharSequence;

    .line 359
    .line 360
    invoke-virtual {v6, p1, v0}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->inject(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 364
    .line 365
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->resumeCopySequence()V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final pushErrorComment()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "At: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 15
    .line 16
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " - "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->outputBuf:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->COMMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 41
    .line 42
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final pushMaybeWSText()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 5
    .line 6
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    if-ltz v0, :cond_2

    .line 11
    .line 12
    int-to-char v1, v0

    .line 13
    invoke-static {v1}, Lnl/adaptivity/xmlutil/XmlUtil;->isXmlWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 20
    .line 21
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 25
    .line 26
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peek()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x3c

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->expandEntities:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushNonWSText(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final pushNonWSText(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 5
    .line 6
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x3c

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v1, 0x26

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->pushEntity(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 27
    .line 28
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->markPeekedAsRead()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public final readAssert(C)V
    .locals 3

    .line 63
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' actual: \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final readAssert(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 13
    .line 14
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->read()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Found unexpected character \'"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "\' while parsing \'"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "\' at "

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 44
    .line 45
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->error(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final skipWS()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->skipWS()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_eventType:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "<!--Parsing not started yet-->"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "KtXmlReader ["

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 28
    .line 29
    if-eq v0, v3, :cond_6

    .line 30
    .line 31
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->IGNORABLE_WHITESPACE:Lnl/adaptivity/xmlutil/EventType;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->_isWhitespace:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const-string v0, "(whitespace)"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    if-le v2, v3, :cond_5

    .line 77
    .line 78
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "..."

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_6
    :goto_0
    iget-boolean v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isSelfClosing:Z

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const-string v3, "(empty) "

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    const/16 v3, 0x3c

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    const/16 v0, 0x2f

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 117
    .line 118
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->elementStack:Lme/saket/swipe/SwipeRippleState;

    .line 123
    .line 124
    iget-object v3, v3, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-Wdoxvj4(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v3, 0x3a

    .line 131
    .line 132
    const/16 v4, 0x7d

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "{"

    .line 139
    .line 140
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_1
    if-ge v5, v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespace-X2amM8A(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    const/16 v6, 0x7b

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespace-X2amM8A(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix-X2amM8A(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName-X2amM8A(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v7, "=\'"

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getValue-X2amM8A(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v7, 0x27

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_b
    const/16 v0, 0x3e

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 261
    .line 262
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getOffset()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ltz v0, :cond_c

    .line 267
    .line 268
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 269
    .line 270
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, " in "

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/16 p0, 0x5d

    .line 292
    .line 293
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method
