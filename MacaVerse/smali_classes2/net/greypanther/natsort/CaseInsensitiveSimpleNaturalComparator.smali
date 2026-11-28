.class public final Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final INSTANCE:Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;->INSTANCE:Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;

    .line 7
    .line 8
    return-void
.end method

.method public static isDigit(C)Z
    .locals 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/16 v3, 0x39

    .line 11
    .line 12
    if-gt p0, v3, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    and-int p0, v0, v1

    .line 16
    .line 17
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, p0, :cond_7

    .line 17
    .line 18
    if-ge v3, v0, :cond_7

    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2}, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;->isDigit(C)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v3}, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;->isDigit(C)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    if-nez v6, :cond_1

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    if-nez v6, :cond_3

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v2, v3

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    move v2, v4

    .line 68
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    add-int/lit8 v2, v2, -0x30

    .line 71
    .line 72
    int-to-long v6, v2

    .line 73
    :goto_1
    const-wide/16 v8, 0xa

    .line 74
    .line 75
    if-ge v4, p0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v2, v4, 0x1

    .line 78
    .line 79
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v10}, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;->isDigit(C)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    mul-long/2addr v6, v8

    .line 90
    add-int/lit8 v10, v10, -0x30

    .line 91
    .line 92
    int-to-long v8, v10

    .line 93
    add-long/2addr v6, v8

    .line 94
    move v4, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    add-int/lit8 v3, v3, -0x30

    .line 97
    .line 98
    int-to-long v2, v3

    .line 99
    :goto_2
    if-ge v5, v0, :cond_5

    .line 100
    .line 101
    add-int/lit8 v10, v5, 0x1

    .line 102
    .line 103
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-static {v11}, Lnet/greypanther/natsort/CaseInsensitiveSimpleNaturalComparator;->isDigit(C)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    mul-long/2addr v2, v8

    .line 114
    add-int/lit8 v11, v11, -0x30

    .line 115
    .line 116
    int-to-long v11, v11

    .line 117
    add-long/2addr v2, v11

    .line 118
    move v5, v10

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    cmp-long v8, v6, v2

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    const-wide/high16 p0, -0x8000000000000000L

    .line 125
    .line 126
    add-long/2addr v6, p0

    .line 127
    add-long/2addr v2, p0

    .line 128
    cmp-long p0, v6, v2

    .line 129
    .line 130
    if-gez p0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    if-nez p0, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    if-ge v2, p0, :cond_9

    .line 137
    .line 138
    :cond_8
    :goto_3
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :cond_9
    if-ge v3, v0, :cond_a

    .line 141
    .line 142
    :goto_4
    const/4 p0, -0x1

    .line 143
    return p0

    .line 144
    :cond_a
    :goto_5
    return v1
.end method
