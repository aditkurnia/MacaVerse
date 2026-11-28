.class public abstract synthetic Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->values()[Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v1, 0x2

    .line 15
    :try_start_1
    sget-object v2, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    :try_start_2
    sget-object v2, Ltachiyomi/core/common/util/system/ImageUtil$ImageType;->AVIF:Ltachiyomi/core/common/util/system/ImageUtil$ImageType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    sput-object v0, Leu/kanade/tachiyomi/data/coil/ImageDecoder$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    return-void
.end method
