.class public final Lnl/adaptivity/xmlutil/core/DoctypeParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final generalEntities:Ljava/util/LinkedHashMap;

.field public final inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

.field public final isXML11:Z

.field public final parameterEntities:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;Z)V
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
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->isXML11:Z

    .line 8
    .line 9
    instance-of p2, p1, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;-><init>(Lnl/adaptivity/xmlutil/core/InOutBuffer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->parameterEntities:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->generalEntities:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final assertOrSkip$1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->readChar()C

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 4
    .line 5
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 13
    .line 14
    throw v0
.end method

.method public final parseName()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->inputBuffer:Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameStartChar(C)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->peek(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    int-to-char v4, v4

    .line 26
    iget-boolean v5, p0, Lnl/adaptivity/xmlutil/core/DoctypeParser;->isXML11:Z

    .line 27
    .line 28
    if-ne v5, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameChar11(C)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v4}, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->isNameChar10$default(C)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_1
    if-eqz v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int p0, v1, v3

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->readSubRange(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, v3}, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer;->skip(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "NCName must start with a letter or underscore: \'"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->peekChar()C

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x27

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/DoctypeParser;->error(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method
