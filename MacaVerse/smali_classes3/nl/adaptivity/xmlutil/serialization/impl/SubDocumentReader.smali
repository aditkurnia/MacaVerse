.class public final Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlPeekingReader;


# instance fields
.field public final delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

.field public final initialDepth:I

.field public final isParseAllSiblings:Z

.field public started:Z


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->isParseAllSiblings:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, -0x1

    .line 44
    :goto_0
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public final getAttributeCount()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeCount()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributePrefix(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 3

    .line 43
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    if-nez v2, :cond_1

    .line 45
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    if-ltz p0, :cond_1

    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    move-result v2

    if-gt p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Sub reader is finished"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 47
    :cond_2
    const-string p0, "The sub reader has not started yet"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 10
    .line 11
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt p0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final getDepth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEncoding()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getLocalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    iget-object p0, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 30
    .line 31
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final getNamespaceDecls()Ljava/util/List;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getNamespaceDecls()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getNamespaceURI()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getPiData()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getPiData()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getPiTarget()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getPiTarget()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getPrefix()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getStandalone()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStandalone()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le v2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->isParseAllSiblings:Z

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->peekNextEvent()Lnl/adaptivity/xmlutil/EventType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 29
    .line 30
    if-eq p0, v0, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 38
    .line 39
    if-eq p0, v0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final isKnownEntity()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Sub reader is finished"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->isKnownEntity()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const-string p0, "The sub reader has not started yet"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->isStarted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gt v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "Reading beyond end of subdocument reader"

    .line 29
    .line 30
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final nextTag()Lnl/adaptivity/xmlutil/EventType;
    .locals 0

    const/4 p0, 0x0

    throw p0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<SubDocumentReader>("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->started:Z

    .line 9
    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->delegate:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Not started - "

    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Lnl/adaptivity/xmlutil/EventType;->createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->initialDepth:I

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    const-string p0, "Finished"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Lnl/adaptivity/xmlutil/EventType;->createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :goto_0
    const/16 p0, 0x29

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
