.class public abstract Lcom/mohamedrejeb/ksoup/entities/text/translate/CodePointTranslator;
.super Lcom/mohamedrejeb/ksoup/entities/StringTranslator;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final translate(ILjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/mohamedrejeb/ksoup/entities/text/translate/CodePointTranslator;->translate(ILjava/lang/StringBuilder;)Z

    move-result p0

    return p0
.end method

.method public translate(ILjava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    const p0, 0xd800

    .line 2
    .line 3
    .line 4
    if-lt p1, p0, :cond_0

    .line 5
    .line 6
    const p0, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
