.class public final enum Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum GIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum HEIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JPEG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum JXL:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum PNG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

.field public static final enum WEBP:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;


# instance fields
.field public final extension:Ljava/lang/String;

.field public final mime:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 2
    .line 3
    const-string v1, "image/avif"

    .line 4
    .line 5
    const-string v2, "avif"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "AVIF"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 14
    .line 15
    new-instance v1, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 16
    .line 17
    const-string v2, "image/gif"

    .line 18
    .line 19
    const-string v3, "gif"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "GIF"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->GIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 28
    .line 29
    new-instance v2, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 30
    .line 31
    const-string v3, "image/heif"

    .line 32
    .line 33
    const-string v4, "heif"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "HEIF"

    .line 37
    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->HEIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 42
    .line 43
    new-instance v3, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 44
    .line 45
    const-string v4, "image/jpeg"

    .line 46
    .line 47
    const-string v5, "jpg"

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const-string v7, "JPEG"

    .line 51
    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->JPEG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 56
    .line 57
    new-instance v4, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 58
    .line 59
    const-string v5, "image/jxl"

    .line 60
    .line 61
    const-string v6, "jxl"

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const-string v8, "JXL"

    .line 65
    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->JXL:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 70
    .line 71
    new-instance v5, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 72
    .line 73
    const-string v6, "image/png"

    .line 74
    .line 75
    const-string v7, "png"

    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    const-string v9, "PNG"

    .line 79
    .line 80
    invoke-direct {v5, v8, v9, v6, v7}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->PNG:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 84
    .line 85
    new-instance v6, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 86
    .line 87
    const-string v7, "image/webp"

    .line 88
    .line 89
    const-string v8, "webp"

    .line 90
    .line 91
    const/4 v9, 0x6

    .line 92
    const-string v10, "WEBP"

    .line 93
    .line 94
    invoke-direct {v6, v9, v10, v7, v8}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->WEBP:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 98
    .line 99
    filled-new-array/range {v0 .. v6}, [Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->$VALUES:[Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->mime:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->extension:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
    .locals 1

    .line 1
    const-class v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltachiyomi/core/common/util/system/ImageUtil$ImageType;
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->$VALUES:[Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->mime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
