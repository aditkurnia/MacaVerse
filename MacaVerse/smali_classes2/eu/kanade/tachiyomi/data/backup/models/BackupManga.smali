.class public final Leu/kanade/tachiyomi/data/backup/models/BackupManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/backup/models/BackupManga$$serializer;,
        Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/backup/models/BackupManga;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;


# instance fields
.field public artist:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public categories:Ljava/util/List;

.field public chapterFlags:I

.field public chapters:Ljava/util/List;

.field public dateAdded:J

.field public description:Ljava/lang/String;

.field public excludedScanlators:Ljava/util/List;

.field public favorite:Z

.field public favoriteModifiedAt:Ljava/lang/Long;

.field public genre:Ljava/util/List;

.field public history:Ljava/util/List;

.field public initialized:Z

.field public memo:[B

.field public nextUpdate:J

.field public notes:Ljava/lang/String;

.field public source:J

.field public status:I

.field public thumbnailUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public tracking:Ljava/util/List;

.field public updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public url:Ljava/lang/String;

.field public viewer:I

.field public viewer_flags:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v3, 0x1b

    .line 24
    .line 25
    invoke-direct {v2, v3}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v4, 0x1c

    .line 35
    .line 36
    invoke-direct {v3, v4}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/16 v5, 0x1d

    .line 46
    .line 47
    invoke-direct {v4, v5}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v7, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    invoke-direct {v7, v8}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    invoke-direct {v9, v10}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v9, 0x19

    .line 85
    .line 86
    new-array v9, v9, [Lkotlin/Lazy;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    aput-object v12, v9, v11

    .line 91
    .line 92
    aput-object v12, v9, v6

    .line 93
    .line 94
    aput-object v12, v9, v8

    .line 95
    .line 96
    aput-object v12, v9, v10

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    aput-object v12, v9, v6

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    aput-object v12, v9, v6

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    aput-object v1, v9, v6

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aput-object v12, v9, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    aput-object v12, v9, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v12, v9, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    aput-object v12, v9, v1

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    aput-object v2, v9, v1

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v3, v9, v1

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aput-object v4, v9, v1

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aput-object v12, v9, v1

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    aput-object v12, v9, v1

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    aput-object v12, v9, v1

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    aput-object v5, v9, v1

    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    aput-object v7, v9, v1

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    aput-object v12, v9, v1

    .line 157
    .line 158
    const/16 v1, 0x14

    .line 159
    .line 160
    aput-object v0, v9, v1

    .line 161
    .line 162
    const/16 v0, 0x15

    .line 163
    .line 164
    aput-object v12, v9, v0

    .line 165
    .line 166
    const/16 v0, 0x16

    .line 167
    .line 168
    aput-object v12, v9, v0

    .line 169
    .line 170
    const/16 v0, 0x17

    .line 171
    .line 172
    aput-object v12, v9, v0

    .line 173
    .line 174
    const/16 v0, 0x18

    .line 175
    .line 176
    aput-object v12, v9, v0

    .line 177
    .line 178
    sput-object v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->$childSerializers:[Lkotlin/Lazy;

    .line 179
    .line 180
    return-void
.end method
