.class public final Lokio/Buffer$utf8Appendable$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/Buffer;->utf8Appendable()Ljava/lang/Appendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0019\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/Buffer$utf8Appendable$1",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "",
        "charSequence",
        "append",
        "(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;",
        "",
        "beginIndex",
        "endIndex",
        "(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;",
        "",
        "c",
        "(C)Lokio/Buffer$utf8Appendable$1;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public savedHighSurrogate:I

.field public final synthetic this$0:Lokio/Buffer;


# direct methods
.method public constructor <init>(Lokio/Buffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/Buffer$utf8Appendable$1;->this$0:Lokio/Buffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 137
    invoke-virtual {p0, p1}, Lokio/Buffer$utf8Appendable$1;->append(C)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 135
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public final append(C)Lokio/Buffer$utf8Appendable$1;
    .locals 4

    .line 138
    iget v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    const v1, 0xdc00

    iget-object v2, p0, Lokio/Buffer$utf8Appendable$1;->this$0:Lokio/Buffer;

    if-eqz v0, :cond_1

    if-gt v1, p1, :cond_0

    const v3, 0xe000

    if-ge p1, v3, :cond_0

    .line 139
    invoke-static {v0, p1}, Lokio/internal/_Utf16Kt;->combineSurrogates(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3f

    .line 140
    invoke-virtual {v2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :goto_0
    const/4 v0, 0x0

    .line 141
    iput v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    :cond_1
    const v0, 0xd800

    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 142
    iput p1, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    return-object p0

    .line 143
    :cond_2
    invoke-virtual {v2, p1}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;
    .locals 2

    if-eqz p1, :cond_0

    .line 136
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string p1, "null"

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    if-ltz p2, :cond_8

    .line 13
    .line 14
    if-lt p3, p2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gt p3, v1, :cond_6

    .line 21
    .line 22
    if-eq p2, p3, :cond_5

    .line 23
    .line 24
    iget v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    .line 25
    .line 26
    const v1, 0xdc00

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lokio/Buffer$utf8Appendable$1;->this$0:Lokio/Buffer;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gt v1, v0, :cond_2

    .line 38
    .line 39
    const v3, 0xe000

    .line 40
    .line 41
    .line 42
    if-ge v0, v3, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    .line 45
    .line 46
    add-int/lit8 v3, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {v0, p2}, Lokio/internal/_Utf16Kt;->combineSurrogates(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {v2, p2}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 57
    .line 58
    .line 59
    move p2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v0, 0x3f

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    .line 68
    .line 69
    :cond_3
    if-ge p2, p3, :cond_4

    .line 70
    .line 71
    add-int/lit8 v0, p3, -0x1

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v3, 0xd800

    .line 78
    .line 79
    .line 80
    if-gt v3, v0, :cond_4

    .line 81
    .line 82
    if-ge v0, v1, :cond_4

    .line 83
    .line 84
    add-int/lit8 p3, p3, -0x1

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lokio/Buffer$utf8Appendable$1;->savedHighSurrogate:I

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2, p1, p2, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 93
    .line 94
    .line 95
    :cond_5
    return-object p0

    .line 96
    :cond_6
    const-string p0, "endIndex > string.length: "

    .line 97
    .line 98
    const-string p2, " > "

    .line 99
    .line 100
    invoke-static {p3, p0, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1, p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_7
    const-string p0, "endIndex < beginIndex: "

    .line 113
    .line 114
    const-string p1, " < "

    .line 115
    .line 116
    invoke-static {p0, p3, p1, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_8
    const-string p0, "beginIndex < 0: "

    .line 125
    .line 126
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method
