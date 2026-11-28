.class public final enum Lmihon/graphql/anilist/type/MediaFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/graphql/anilist/type/MediaFormat;

.field public static final Companion:Lcom/google/android/gms/measurement/internal/zzhw;

.field public static final enum MANGA:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum MOVIE:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum MUSIC:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum NOVEL:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum ONA:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum ONE_SHOT:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum OVA:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum SPECIAL:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum TV:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum TV_SHORT:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final enum UNKNOWN__:Lmihon/graphql/anilist/type/MediaFormat;

.field public static final type:Lcom/apollographql/apollo/api/EnumType;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lmihon/graphql/anilist/type/MediaFormat;

    .line 2
    .line 3
    const-string v1, "TV"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmihon/graphql/anilist/type/MediaFormat;->TV:Lmihon/graphql/anilist/type/MediaFormat;

    .line 10
    .line 11
    new-instance v1, Lmihon/graphql/anilist/type/MediaFormat;

    .line 12
    .line 13
    const-string v2, "TV_SHORT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmihon/graphql/anilist/type/MediaFormat;->TV_SHORT:Lmihon/graphql/anilist/type/MediaFormat;

    .line 20
    .line 21
    new-instance v2, Lmihon/graphql/anilist/type/MediaFormat;

    .line 22
    .line 23
    const-string v3, "MOVIE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmihon/graphql/anilist/type/MediaFormat;->MOVIE:Lmihon/graphql/anilist/type/MediaFormat;

    .line 30
    .line 31
    new-instance v3, Lmihon/graphql/anilist/type/MediaFormat;

    .line 32
    .line 33
    const-string v4, "SPECIAL"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lmihon/graphql/anilist/type/MediaFormat;->SPECIAL:Lmihon/graphql/anilist/type/MediaFormat;

    .line 40
    .line 41
    new-instance v4, Lmihon/graphql/anilist/type/MediaFormat;

    .line 42
    .line 43
    const-string v5, "OVA"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lmihon/graphql/anilist/type/MediaFormat;->OVA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 50
    .line 51
    new-instance v5, Lmihon/graphql/anilist/type/MediaFormat;

    .line 52
    .line 53
    const-string v6, "ONA"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lmihon/graphql/anilist/type/MediaFormat;->ONA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 60
    .line 61
    new-instance v6, Lmihon/graphql/anilist/type/MediaFormat;

    .line 62
    .line 63
    const-string v7, "MUSIC"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v7}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lmihon/graphql/anilist/type/MediaFormat;->MUSIC:Lmihon/graphql/anilist/type/MediaFormat;

    .line 70
    .line 71
    new-instance v7, Lmihon/graphql/anilist/type/MediaFormat;

    .line 72
    .line 73
    const-string v8, "MANGA"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v8}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lmihon/graphql/anilist/type/MediaFormat;->MANGA:Lmihon/graphql/anilist/type/MediaFormat;

    .line 80
    .line 81
    new-instance v8, Lmihon/graphql/anilist/type/MediaFormat;

    .line 82
    .line 83
    const-string v9, "NOVEL"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v9}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lmihon/graphql/anilist/type/MediaFormat;->NOVEL:Lmihon/graphql/anilist/type/MediaFormat;

    .line 91
    .line 92
    new-instance v9, Lmihon/graphql/anilist/type/MediaFormat;

    .line 93
    .line 94
    const-string v10, "ONE_SHOT"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v10}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lmihon/graphql/anilist/type/MediaFormat;->ONE_SHOT:Lmihon/graphql/anilist/type/MediaFormat;

    .line 102
    .line 103
    new-instance v10, Lmihon/graphql/anilist/type/MediaFormat;

    .line 104
    .line 105
    const-string v11, "UNKNOWN__"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v11}, Lmihon/graphql/anilist/type/MediaFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lmihon/graphql/anilist/type/MediaFormat;->UNKNOWN__:Lmihon/graphql/anilist/type/MediaFormat;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v10}, [Lmihon/graphql/anilist/type/MediaFormat;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lmihon/graphql/anilist/type/MediaFormat;->$VALUES:[Lmihon/graphql/anilist/type/MediaFormat;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lmihon/graphql/anilist/type/MediaFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 125
    .line 126
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lmihon/graphql/anilist/type/MediaFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 132
    .line 133
    new-instance v0, Lcom/apollographql/apollo/api/EnumType;

    .line 134
    .line 135
    const-string v9, "NOVEL"

    .line 136
    .line 137
    const-string v10, "ONE_SHOT"

    .line 138
    .line 139
    const-string v1, "TV"

    .line 140
    .line 141
    const-string v2, "TV_SHORT"

    .line 142
    .line 143
    const-string v3, "MOVIE"

    .line 144
    .line 145
    const-string v4, "SPECIAL"

    .line 146
    .line 147
    const-string v5, "OVA"

    .line 148
    .line 149
    const-string v6, "ONA"

    .line 150
    .line 151
    const-string v7, "MUSIC"

    .line 152
    .line 153
    const-string v8, "MANGA"

    .line 154
    .line 155
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "MediaFormat"

    .line 164
    .line 165
    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lmihon/graphql/anilist/type/MediaFormat;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/graphql/anilist/type/MediaFormat;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/graphql/anilist/type/MediaFormat;
    .locals 1

    .line 1
    const-class v0, Lmihon/graphql/anilist/type/MediaFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/graphql/anilist/type/MediaFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/graphql/anilist/type/MediaFormat;
    .locals 1

    .line 1
    sget-object v0, Lmihon/graphql/anilist/type/MediaFormat;->$VALUES:[Lmihon/graphql/anilist/type/MediaFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/graphql/anilist/type/MediaFormat;

    .line 8
    .line 9
    return-object v0
.end method
