.class public final Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final synthetic $r8$classId:B

.field public final data:Ljava/lang/Object;

.field public length:I

.field public offset:I


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 11
    .line 12
    iput p1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>([CII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 17
    iput p2, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 18
    iput p3, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;

    .line 10
    .line 11
    iget-object p0, v2, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-int/2addr p1, p0

    .line 31
    :cond_1
    iget p0, v2, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->srcBufCount:I

    .line 32
    .line 33
    if-gt p1, p0, :cond_3

    .line 34
    .line 35
    const/16 p0, 0x1000

    .line 36
    .line 37
    if-ge p1, p0, :cond_2

    .line 38
    .line 39
    iget-object p0, v2, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 40
    .line 41
    aget-char v1, p0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, v2, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufRight:[C

    .line 45
    .line 46
    sub-int/2addr p1, p0

    .line 47
    aget-char v1, v0, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p0, "Index out of bounds"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return v1

    .line 56
    :pswitch_0
    if-ltz p1, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 59
    .line 60
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 61
    .line 62
    add-int/2addr p0, v0

    .line 63
    if-ge p1, p0, :cond_4

    .line 64
    .line 65
    check-cast v2, [C

    .line 66
    .line 67
    add-int/2addr v0, p1

    .line 68
    aget-char v1, v2, v0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final length()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;

    .line 9
    .line 10
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 15
    .line 16
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 17
    .line 18
    sub-int/2addr v0, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 25
    .line 26
    sub-int/2addr p0, v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    return v0

    .line 38
    :pswitch_0
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string p1, "Subsequences are not optimal for this implementation."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 18
    .line 19
    if-gt p1, v1, :cond_1

    .line 20
    .line 21
    if-lt p2, p1, :cond_0

    .line 22
    .line 23
    if-gt p2, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;

    .line 26
    .line 27
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [C

    .line 30
    .line 31
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 32
    .line 33
    add-int/2addr p0, p1

    .line 34
    sub-int/2addr p2, p1

    .line 35
    invoke-direct {v0, v1, p0, p2}, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;-><init>([CII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "endIndex: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "startIndex: "

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->data:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;

    .line 9
    .line 10
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->copyBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v2, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->offset:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "No copy sequence started"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 29
    .line 30
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 31
    .line 32
    invoke-static {v0, v2, p0}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-ltz v2, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lnl/adaptivity/xmlutil/core/internal/SwappedInOutBuffer;->bufLeft:[C

    .line 40
    .line 41
    iget p0, p0, Lnl/adaptivity/xmlutil/core/internal/CharArraySequence;->length:I

    .line 42
    .line 43
    sub-int/2addr p0, v2

    .line 44
    invoke-virtual {v1, v0, v2, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    return-object p0

    .line 57
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
