.class final Lorg/jsoup/parser/TokenData;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public builder:Ljava/lang/StringBuilder;

.field public value:Ljava/lang/String;


# virtual methods
.method public final append(C)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public final append(Ljava/lang/String;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 43
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 46
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 47
    :cond_1
    iput-object p1, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    return-void
.end method

.method public final hasData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilderVoid(Ljava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public final value()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method
