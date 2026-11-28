.class public final synthetic Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    .line 7
    .line 8
    check-cast p2, Leu/kanade/tachiyomi/source/model/SChapter;

    .line 9
    .line 10
    invoke-interface {p2}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lmihon/core/archive/ArchiveEntry;

    .line 28
    .line 29
    check-cast p2, Lmihon/core/archive/ArchiveEntry;

    .line 30
    .line 31
    iget-object p0, p1, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p2, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    and-int/lit8 p2, p0, 0x3

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p2, v0, :cond_0

    .line 53
    .line 54
    move p2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_1
    and-int/2addr p0, v1

    .line 58
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 59
    .line 60
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 74
    .line 75
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p1}, Ltachiyomi/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 93
    .line 94
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p2, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0, p1}, Ltachiyomi/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    goto :goto_0

    .line 111
    :pswitch_4
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 112
    .line 113
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 122
    .line 123
    iget-object p1, p2, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 131
    .line 132
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 141
    .line 142
    iget-object p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    goto :goto_0

    .line 149
    :pswitch_6
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 150
    .line 151
    check-cast p2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 160
    .line 161
    iget-wide v0, p2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 162
    .line 163
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_7
    check-cast p1, Lcom/hippo/unifile/UniFile;

    .line 170
    .line 171
    check-cast p2, Lcom/hippo/unifile/UniFile;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string p1, ""

    .line 178
    .line 179
    if-nez p0, :cond_2

    .line 180
    .line 181
    move-object p0, p1

    .line 182
    :cond_2
    invoke-virtual {p2}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-nez p2, :cond_3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move-object p1, p2

    .line 190
    :goto_3
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
