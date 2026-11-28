.class public final Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static final INSTANCE:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

.field public static final INSTANCE$1:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 8
    .line 9
    new-instance v0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->INSTANCE$1:Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lmihon/graphql/shikimori/type/MangaStatusEnum;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string p1, "anons"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->anons:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string p1, "released"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->released:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string p1, "paused"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->paused:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string p1, "discontinued"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->discontinued:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_4
    const-string p1, "ongoing"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    :goto_0
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->UNKNOWN__:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object p0, Lmihon/graphql/shikimori/type/MangaStatusEnum;->ongoing:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 92
    .line 93
    :goto_1
    return-object p0

    .line 94
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmihon/graphql/shikimori/type/MangaKindEnum;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sparse-switch p1, :sswitch_data_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :sswitch_5
    const-string p1, "light_novel"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->light_novel:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :sswitch_6
    const-string p1, "one_shot"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->one_shot:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :sswitch_7
    const-string p1, "novel"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->novel:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :sswitch_8
    const-string p1, "manga"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->manga:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :sswitch_9
    const-string p1, "manhwa"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->manhwa:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :sswitch_a
    const-string p1, "manhua"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_a

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->manhua:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :sswitch_b
    const-string p1, "doujin"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_b

    .line 199
    .line 200
    :goto_2
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->UNKNOWN__:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    sget-object p0, Lmihon/graphql/shikimori/type/MangaKindEnum;->doujin:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 204
    .line 205
    :goto_3
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x4e97b885 -> :sswitch_4
        -0x47dbdc31 -> :sswitch_3
        -0x3b5366d2 -> :sswitch_2
        -0x20dc26c3 -> :sswitch_1
        0x58a9727 -> :sswitch_0
    .end sparse-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :sswitch_data_1
    .sparse-switch
        -0x4f08667b -> :sswitch_b
        -0x407546a6 -> :sswitch_a
        -0x40754668 -> :sswitch_9
        0x62dc3b4 -> :sswitch_8
        0x642563c -> :sswitch_7
        0x7759f533 -> :sswitch_6
        0x7e4f45d3 -> :sswitch_5
    .end sparse-switch
.end method

.method public final toJson(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/graphql/shikimori/type/adapter/MangaKindEnum_ResponseAdapter;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p3, Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p3, Lmihon/graphql/shikimori/type/MangaStatusEnum;->rawValue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p3, Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p3, Lmihon/graphql/shikimori/type/MangaKindEnum;->rawValue:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/apollographql/apollo/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
