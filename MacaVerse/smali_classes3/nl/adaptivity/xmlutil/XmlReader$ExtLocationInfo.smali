.class public final Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final col:I

.field public final line:I

.field public final offset:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->col:I

    .line 5
    .line 6
    iput p2, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->line:I

    .line 7
    .line 8
    iput p3, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->offset:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 18
    .line 19
    iget v2, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->col:I

    .line 20
    .line 21
    iget v3, p1, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->col:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->line:I

    .line 27
    .line 28
    iget v3, p1, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->line:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget p0, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->offset:I

    .line 34
    .line 35
    iget p1, p1, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->offset:I

    .line 36
    .line 37
    if-eq p0, p1, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    return v0

    .line 41
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->col:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->line:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget p0, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->offset:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->line:I

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->col:I

    .line 14
    .line 15
    if-ltz p0, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x3a

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p0, Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;->offset:I

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x40

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "<unknown>"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
