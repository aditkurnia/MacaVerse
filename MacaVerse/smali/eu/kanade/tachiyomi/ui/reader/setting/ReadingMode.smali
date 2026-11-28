.class public final enum Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

.field public static final enum CONTINUOUS_VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

.field public static final Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

.field public static final enum DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

.field public static final enum RIGHT_TO_LEFT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

.field public static final enum WEBTOON:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;


# instance fields
.field public final flagValue:B

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final stringRes:Ldev/icerock/moko/resources/StringResource;

.field public final type:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2
    sget-object v1, Landroidx/tracing/Trace;->_MobileGear:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v9, 0x43c80000    # 400.0f

    const/high16 v11, 0x43ca0000    # 404.0f

    const/high16 v12, 0x442a0000    # 680.0f

    const/high16 v13, 0x443e0000    # 760.0f

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x43480000    # 200.0f

    const-wide/high16 v2, -0x100000000000000L

    const/high16 v4, 0x42f00000    # 120.0f

    const/high16 v5, 0x44520000    # 840.0f

    const/high16 v6, 0x44660000    # 920.0f

    const/high16 v7, 0x438c0000    # 280.0f

    if-eqz v1, :cond_0

    :goto_0
    move-object v4, v1

    goto/16 :goto_1

    .line 3
    :cond_0
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v25, 0x0

    const/16 v26, 0xe0

    const-string v17, "Rounded.MobileGear"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v20, 0x44700000    # 960.0f

    const/high16 v21, 0x44700000    # 960.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v19, v18

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 4
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 5
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 6
    sget-object v17, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 7
    invoke-static {v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v2

    const/high16 v3, -0x3dfc0000    # -33.0f

    const/4 v10, 0x0

    const/high16 v8, -0x3d9e0000    # -56.5f

    const/high16 v6, -0x3e440000    # -23.5f

    .line 8
    invoke-virtual {v2, v3, v10, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 9
    invoke-virtual {v2, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v15, -0x3bcc0000    # -720.0f

    .line 10
    invoke-virtual {v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v15, 0x41bc0000    # 23.5f

    .line 11
    invoke-virtual {v2, v10, v3, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 12
    invoke-virtual {v2, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 13
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v3, 0x42620000    # 56.5f

    const/high16 v8, 0x41bc0000    # 23.5f

    const/high16 v15, 0x42040000    # 33.0f

    .line 14
    invoke-virtual {v2, v15, v10, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 15
    invoke-virtual {v2, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v3, 0x42f80000    # 124.0f

    .line 16
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v8, 0x41e80000    # 29.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v13, 0x41b00000    # 22.0f

    .line 17
    invoke-virtual {v2, v3, v15, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v8, 0x41300000    # 11.0f

    .line 18
    invoke-virtual {v2, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, 0x42a00000    # 80.0f

    .line 19
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v8, -0x3ed00000    # -11.0f

    .line 20
    invoke-virtual {v2, v10, v14, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, -0x3e180000    # -29.0f

    .line 21
    invoke-virtual {v2, v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 22
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v11, 0x42620000    # 56.5f

    .line 23
    invoke-virtual {v2, v10, v3, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x44660000    # 920.0f

    .line 24
    invoke-static {v2, v12, v3, v7, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 25
    invoke-virtual {v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 26
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v6, -0x3bcc0000    # -720.0f

    .line 27
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 28
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v11, 0x44340000    # 720.0f

    .line 29
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 31
    invoke-virtual {v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 32
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 33
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x43db0000    # 438.0f

    const v11, 0x441b8000    # 622.0f

    .line 35
    invoke-virtual {v2, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x41500000    # 13.0f

    .line 36
    invoke-virtual {v2, v6, v11, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v5, 0x40a00000    # 5.0f

    .line 37
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v6, 0x42300000    # 44.0f

    .line 38
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v9, -0x3f600000    # -5.0f

    .line 39
    invoke-virtual {v2, v11, v10, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v6, -0x3eb00000    # -13.0f

    .line 40
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v7, -0x3e000000    # -32.0f

    const/high16 v12, 0x40800000    # 4.0f

    .line 41
    invoke-virtual {v2, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v14, -0x3f300000    # -6.5f

    .line 42
    invoke-virtual {v2, v11, v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v7, -0x3ee80000    # -9.5f

    const/high16 v11, 0x41400000    # 12.0f

    .line 43
    invoke-virtual {v2, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v7, 0x41f00000    # 30.0f

    .line 44
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v4, 0x3f000000    # 0.5f

    .line 45
    invoke-virtual {v2, v15, v7, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, -0x3ee80000    # -9.5f

    const/high16 v7, 0x41300000    # 11.0f

    .line 46
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, -0x3de40000    # -39.0f

    .line 47
    invoke-virtual {v2, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, -0x3f200000    # -7.0f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v13, -0x3ea00000    # -14.0f

    .line 48
    invoke-virtual {v2, v12, v4, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, -0x3f100000    # -7.5f

    const/high16 v7, -0x3ec00000    # -12.0f

    .line 49
    invoke-virtual {v2, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, -0x3e300000    # -26.0f

    const/high16 v12, -0x3e680000    # -19.0f

    .line 50
    invoke-virtual {v2, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, -0x3e900000    # -15.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v3, -0x3f000000    # -8.0f

    .line 51
    invoke-virtual {v2, v12, v3, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v12, -0x40000000    # -2.0f

    .line 52
    invoke-virtual {v2, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v12, -0x3e680000    # -19.0f

    .line 53
    invoke-virtual {v2, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, 0x40f00000    # 7.5f

    const/high16 v12, -0x3eb80000    # -12.5f

    const/high16 v15, 0x40c00000    # 6.0f

    .line 54
    invoke-virtual {v2, v15, v9, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, 0x441d0000    # 628.0f

    const/high16 v12, 0x43d10000    # 418.0f

    .line 55
    invoke-virtual {v2, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v4, -0x3e480000    # -23.0f

    const/high16 v12, -0x3de80000    # -38.0f

    .line 56
    invoke-virtual {v2, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, -0x3ef80000    # -8.5f

    const/high16 v12, -0x3f800000    # -4.0f

    const/high16 v15, -0x3f400000    # -6.0f

    .line 57
    invoke-virtual {v2, v12, v15, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    invoke-virtual {v2, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, -0x3e200000    # -28.0f

    .line 59
    invoke-virtual {v2, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 60
    invoke-virtual {v2, v15, v9, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 61
    invoke-virtual {v2, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, -0x3e000000    # -32.0f

    .line 62
    invoke-virtual {v2, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    invoke-virtual {v2, v4, v3, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, -0x3ea80000    # -13.5f

    .line 64
    invoke-virtual {v2, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, -0x3dd00000    # -44.0f

    .line 65
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v4, -0x3ea80000    # -13.5f

    .line 66
    invoke-virtual {v2, v3, v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 67
    invoke-virtual {v2, v14, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v4, 0x42000000    # 32.0f

    .line 68
    invoke-virtual {v2, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v9, 0x40c00000    # 6.0f

    .line 69
    invoke-virtual {v2, v3, v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 70
    invoke-virtual {v2, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, -0x3e200000    # -28.0f

    .line 71
    invoke-virtual {v2, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v7, -0x3f200000    # -7.0f

    .line 72
    invoke-virtual {v2, v7, v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x41080000    # 8.5f

    .line 73
    invoke-virtual {v2, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, -0x3e480000    # -23.0f

    const/high16 v4, 0x42180000    # 38.0f

    .line 74
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, -0x3fe00000    # -2.5f

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v7, 0x40e00000    # 7.0f

    .line 75
    invoke-virtual {v2, v12, v7, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const v3, 0x43de8000    # 445.0f

    const v4, 0x43a88000    # 337.0f

    .line 76
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x41980000    # 19.0f

    .line 77
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x41000000    # 8.0f

    .line 78
    invoke-virtual {v2, v7, v8, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    invoke-virtual {v2, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, -0x3e300000    # -26.0f

    .line 80
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, -0x3f100000    # -7.5f

    .line 81
    invoke-virtual {v2, v15, v5, v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v4, 0x41600000    # 14.0f

    .line 82
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v5, 0x41b00000    # 22.0f

    .line 83
    invoke-virtual {v2, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x40e00000    # 7.0f

    .line 84
    invoke-virtual {v2, v5, v8, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    .line 85
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, 0x41f00000    # 30.0f

    .line 86
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v9, 0x40c00000    # 6.0f

    .line 87
    invoke-virtual {v2, v9, v9, v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v3, 0x40d00000    # 6.5f

    .line 88
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v3, 0x42000000    # 32.0f

    .line 89
    invoke-virtual {v2, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 90
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v3, 0x4402c000    # 523.0f

    const v4, 0x43da8000    # 437.0f

    .line 91
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v4, -0x3dd40000    # -43.0f

    .line 92
    invoke-virtual {v2, v3, v3, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    .line 93
    invoke-virtual {v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    const/high16 v6, 0x422c0000    # 43.0f

    .line 94
    invoke-virtual {v2, v5, v3, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 96
    invoke-virtual {v2, v5, v5, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 97
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 98
    invoke-virtual {v2, v3, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 100
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 101
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    .line 102
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 103
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 104
    sput-object v1, Landroidx/tracing/Trace;->_MobileGear:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_0

    :goto_1
    const/4 v5, 0x0

    .line 105
    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    const/4 v6, 0x0

    const-wide/high16 v7, -0x100000000000000L

    const/high16 v9, 0x42f00000    # 120.0f

    const/high16 v10, 0x44520000    # 840.0f

    const/high16 v11, 0x44660000    # 920.0f

    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    .line 106
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 107
    new-instance v16, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 108
    sget-object v1, Landroidx/room/TransactorKt;->_ReaderLeftToRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    const/high16 v14, 0x43fe0000    # 508.0f

    const/high16 v15, 0x440b0000    # 556.0f

    const v11, 0x441bc000    # 623.0f

    const/high16 v2, 0x43ae0000    # 348.0f

    const/high16 v3, 0x44160000    # 600.0f

    const/high16 v4, 0x44190000    # 612.0f

    const/high16 v5, 0x43b40000    # 360.0f

    const/high16 v6, 0x43960000    # 300.0f

    const/high16 v12, 0x44020000    # 520.0f

    if-eqz v1, :cond_1

    :goto_2
    move-object/from16 v20, v1

    goto/16 :goto_3

    .line 109
    :cond_1
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v36, 0x0

    const/16 v37, 0xe0

    const-string v28, "Rounded.ReaderLeftToRight"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v31, 0x44700000    # 960.0f

    const/high16 v32, 0x44700000    # 960.0f

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v30, v29

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 110
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 111
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 112
    sget-object v17, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 113
    invoke-static {v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v28

    const/high16 v33, 0x440c0000    # 560.0f

    const/high16 v34, 0x43aa0000    # 340.0f

    const v29, 0x4410799a    # 577.9f

    const/high16 v30, 0x43960000    # 300.0f

    const/high16 v31, 0x440c0000    # 560.0f

    const v32, 0x439ef333    # 317.9f

    .line 114
    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v7, v28

    const/high16 v8, 0x440c0000    # 560.0f

    const/high16 v6, 0x441b0000    # 620.0f

    .line 115
    invoke-virtual {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v33, 0x44160000    # 600.0f

    const/high16 v34, 0x44250000    # 660.0f

    const/high16 v29, 0x440c0000    # 560.0f

    const v30, 0x44208666    # 642.1f

    const v31, 0x4410799a    # 577.9f

    const/high16 v32, 0x44250000    # 660.0f

    .line 116
    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v33, 0x44200000    # 640.0f

    const/high16 v34, 0x441b0000    # 620.0f

    const v29, 0x441b8666    # 622.1f

    const/high16 v30, 0x44250000    # 660.0f

    const/high16 v31, 0x44200000    # 640.0f

    const v32, 0x44208666    # 642.1f

    .line 117
    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v6, 0x44200000    # 640.0f

    const/high16 v8, 0x43aa0000    # 340.0f

    .line 118
    invoke-virtual {v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v33, 0x44160000    # 600.0f

    const/high16 v34, 0x43960000    # 300.0f

    const/high16 v29, 0x44200000    # 640.0f

    const v30, 0x439ef333    # 317.9f

    const v31, 0x441b8666    # 622.1f

    const/high16 v32, 0x43960000    # 300.0f

    .line 119
    invoke-virtual/range {v28 .. v34}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 120
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 121
    invoke-virtual {v7, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 122
    invoke-virtual {v7, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v6, 0x438c0000    # 280.0f

    .line 123
    invoke-virtual {v7, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 124
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v6, 0x43bf8000    # 383.0f

    .line 125
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 126
    invoke-virtual {v7, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v8, 0x440dc000    # 567.0f

    const v15, 0x4411e000    # 583.5f

    const v13, 0x43a88000    # 337.0f

    .line 127
    invoke-virtual {v7, v13, v8, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v8, 0x43ae8000    # 349.0f

    .line 128
    invoke-virtual {v7, v13, v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v13, 0x43bc8000    # 377.0f

    .line 129
    invoke-virtual {v7, v5, v11, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v13, 0x43c50000    # 394.0f

    const v15, 0x43ca8000    # 405.0f

    .line 130
    invoke-virtual {v7, v13, v11, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x43fe8000    # 509.0f

    .line 131
    invoke-virtual {v7, v3, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v14, 0x4400c000    # 515.0f

    const v11, 0x44016000    # 517.5f

    const v4, 0x43f78000    # 495.0f

    const/high16 v5, 0x43fb0000    # 502.0f

    .line 132
    invoke-virtual {v7, v14, v5, v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43f40000    # 488.0f

    const/high16 v5, 0x43f00000    # 480.0f

    .line 133
    invoke-virtual {v7, v12, v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x44016000    # 517.5f

    const v5, 0x43e88000    # 465.0f

    const/high16 v11, 0x43ec0000    # 472.0f

    .line 134
    invoke-virtual {v7, v12, v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x4400c000    # 515.0f

    const/high16 v5, 0x43e20000    # 452.0f

    const/high16 v11, 0x43e50000    # 458.0f

    .line 135
    invoke-virtual {v7, v4, v11, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 136
    invoke-virtual {v7, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v3, 0x43bcc000    # 377.5f

    const v4, 0x43a84000    # 336.5f

    const v5, 0x43a88000    # 337.0f

    .line 137
    invoke-virtual {v7, v13, v5, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x43bc6666    # 376.8f

    const v11, 0x43bc199a    # 376.2f

    .line 138
    invoke-virtual {v7, v3, v4, v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x43b44000    # 360.5f

    .line 139
    invoke-virtual {v7, v3, v4, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v3, 0x43a8c000    # 337.5f

    const v4, 0x43bbc000    # 375.5f

    const/high16 v8, 0x43a90000    # 338.0f

    const v11, 0x43b38000    # 359.0f

    .line 140
    invoke-virtual {v7, v8, v11, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x43c40000    # 392.0f

    const/high16 v4, 0x43ca0000    # 404.0f

    .line 141
    invoke-virtual {v7, v5, v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x43dc0000    # 440.0f

    .line 142
    invoke-virtual {v7, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v6, 0x438c0000    # 280.0f

    .line 143
    invoke-virtual {v7, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 144
    invoke-virtual {v7, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 145
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v3, 0x42200000    # 40.0f

    .line 146
    invoke-virtual {v7, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v4, 0x427e0000    # 63.5f

    const v5, 0x435f8000    # 223.5f

    const/high16 v8, 0x43770000    # 247.0f

    .line 147
    invoke-virtual {v7, v8, v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x42ae0000    # 87.0f

    .line 148
    invoke-virtual {v7, v3, v4, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 149
    invoke-virtual {v7, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v4, 0x44602000    # 896.5f

    const v11, 0x445a4000    # 873.0f

    .line 150
    invoke-virtual {v7, v3, v11, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x44660000    # 920.0f

    .line 151
    invoke-virtual {v7, v8, v3, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 152
    invoke-virtual {v7, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x44324000    # 713.0f

    const v8, 0x44382000    # 736.5f

    .line 153
    invoke-virtual {v7, v5, v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x443e0000    # 760.0f

    .line 154
    invoke-virtual {v7, v3, v11, v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43da0000    # 436.0f

    .line 155
    invoke-virtual {v7, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x43cf0000    # 414.0f

    const v11, 0x43d68000    # 429.0f

    const v13, 0x44454000    # 789.0f

    const v14, 0x44428000    # 778.0f

    .line 156
    invoke-virtual {v7, v14, v11, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43be0000    # 380.0f

    const v11, 0x43c78000    # 399.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 157
    invoke-virtual {v7, v15, v11, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43960000    # 300.0f

    .line 158
    invoke-virtual {v7, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x43850000    # 266.0f

    const v11, 0x438c8000    # 281.0f

    .line 159
    invoke-virtual {v7, v15, v11, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43740000    # 244.0f

    const/high16 v11, 0x437b0000    # 251.0f

    .line 160
    invoke-virtual {v7, v14, v11, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 161
    invoke-virtual {v7, v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x42ae0000    # 87.0f

    const/high16 v11, 0x427e0000    # 63.5f

    .line 162
    invoke-virtual {v7, v3, v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v3, 0x42200000    # 40.0f

    .line 163
    invoke-virtual {v7, v5, v3, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 165
    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v33, 0x3800

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    .line 166
    invoke-static/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 167
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 168
    sput-object v1, Landroidx/room/TransactorKt;->_ReaderLeftToRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_2

    .line 169
    :goto_3
    const-string v17, "LEFT_TO_RIGHT"

    const/16 v18, 0x1

    sget-object v19, Ltachiyomi/i18n/MR$strings;->left_to_right_viewer:Ldev/icerock/moko/resources/StringResource;

    const/16 v21, 0x1

    sget-object v33, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Pager;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Pager;

    move-object/from16 v22, v33

    invoke-direct/range {v16 .. v22}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    .line 170
    new-instance v27, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 171
    sget-object v1, Landroidx/tracing/Trace;->_ReaderRightToLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_2

    :goto_4
    move-object/from16 v31, v1

    goto/16 :goto_5

    .line 172
    :cond_2
    new-instance v38, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v47, 0x0

    const/16 v48, 0xe0

    const-string v39, "Rounded.ReaderRightToLeft"

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v42, 0x44700000    # 960.0f

    const/high16 v43, 0x44700000    # 960.0f

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move/from16 v41, v40

    invoke-direct/range {v38 .. v48}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 173
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    const-wide/high16 v7, -0x100000000000000L

    .line 174
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 175
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x43960000    # 300.0f

    .line 176
    invoke-static {v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v39

    const/high16 v44, 0x43a00000    # 320.0f

    const/high16 v45, 0x43aa0000    # 340.0f

    const v40, 0x43a8f333    # 337.9f

    const/high16 v41, 0x43960000    # 300.0f

    const/high16 v42, 0x43a00000    # 320.0f

    const v43, 0x439ef333    # 317.9f

    .line 177
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v3, v39

    const/high16 v4, 0x43a00000    # 320.0f

    const/high16 v5, 0x441b0000    # 620.0f

    .line 178
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v44, 0x43b40000    # 360.0f

    const/high16 v45, 0x44250000    # 660.0f

    const/high16 v40, 0x43a00000    # 320.0f

    const v41, 0x44208666    # 642.1f

    const v42, 0x43a8f333    # 337.9f

    const/high16 v43, 0x44250000    # 660.0f

    .line 179
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v44, 0x43c80000    # 400.0f

    const/high16 v45, 0x441b0000    # 620.0f

    const v40, 0x43bf0ccd    # 382.1f

    const/high16 v41, 0x44250000    # 660.0f

    const/high16 v42, 0x43c80000    # 400.0f

    const v43, 0x44208666    # 642.1f

    .line 180
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v4, 0x43aa0000    # 340.0f

    const/high16 v5, 0x43c80000    # 400.0f

    .line 181
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v44, 0x43b40000    # 360.0f

    const/high16 v45, 0x43960000    # 300.0f

    const/high16 v40, 0x43c80000    # 400.0f

    const v41, 0x439ef333    # 317.9f

    const v42, 0x43bf0ccd    # 382.1f

    const/high16 v43, 0x43960000    # 300.0f

    .line 182
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 183
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 184
    invoke-virtual {v3, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v4, 0x43dc0000    # 440.0f

    .line 185
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x44104000    # 577.0f

    .line 186
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x44190000    # 612.0f

    const/high16 v6, 0x43ca0000    # 404.0f

    .line 187
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v4, 0x441ba000    # 622.5f

    const v6, 0x43bbc000    # 375.5f

    const v7, 0x441bc000    # 623.0f

    const/high16 v8, 0x43c40000    # 392.0f

    .line 188
    invoke-virtual {v3, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x441b8000    # 622.0f

    const v6, 0x43b38000    # 359.0f

    const v7, 0x4418c000    # 611.0f

    .line 189
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x4415e000    # 599.5f

    const v6, 0x4411f333    # 583.8f

    const v8, 0x43a84000    # 336.5f

    .line 190
    invoke-virtual {v3, v4, v8, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x4411cccd    # 583.2f

    const v6, 0x4411a000    # 582.5f

    .line 191
    invoke-virtual {v3, v4, v8, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x440d8000    # 566.0f

    const v6, 0x440ac000    # 555.0f

    const v13, 0x43a88000    # 337.0f

    .line 192
    invoke-virtual {v3, v4, v13, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v8, 0x43e18000    # 451.0f

    const/high16 v11, 0x43e20000    # 452.0f

    .line 193
    invoke-virtual {v3, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x43de8000    # 445.0f

    const v13, 0x43dd4000    # 442.5f

    const/high16 v14, 0x43e50000    # 458.0f

    const v15, 0x43e88000    # 465.0f

    .line 194
    invoke-virtual {v3, v11, v14, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v2, 0x43dc0000    # 440.0f

    const/high16 v14, 0x43ec0000    # 472.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 195
    invoke-virtual {v3, v2, v14, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v14, 0x43f40000    # 488.0f

    const v15, 0x43f78000    # 495.0f

    .line 196
    invoke-virtual {v3, v2, v14, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v2, 0x43fb0000    # 502.0f

    const/high16 v13, 0x43fe0000    # 508.0f

    .line 197
    invoke-virtual {v3, v11, v2, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v2, 0x44190000    # 612.0f

    .line 198
    invoke-virtual {v3, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v6, 0x4411c000    # 583.0f

    const v8, 0x441bc000    # 623.0f

    .line 199
    invoke-virtual {v3, v4, v8, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x44160000    # 600.0f

    .line 200
    invoke-virtual {v3, v4, v8, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v6, 0x4411e000    # 583.5f

    .line 201
    invoke-virtual {v3, v8, v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v4, 0x440dc000    # 567.0f

    const/high16 v6, 0x440b0000    # 556.0f

    .line 202
    invoke-virtual {v3, v8, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 203
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 204
    invoke-virtual {v3, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 205
    invoke-virtual {v3, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v2, 0x438c0000    # 280.0f

    .line 206
    invoke-virtual {v3, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 207
    invoke-virtual {v3, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 208
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v4, 0x42200000    # 40.0f

    .line 209
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v5, 0x435f8000    # 223.5f

    const/high16 v8, 0x43770000    # 247.0f

    const/high16 v11, 0x427e0000    # 63.5f

    .line 210
    invoke-virtual {v3, v8, v4, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v7, 0x42ae0000    # 87.0f

    .line 211
    invoke-virtual {v3, v4, v7, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 212
    invoke-virtual {v3, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v7, 0x44602000    # 896.5f

    const v11, 0x445a4000    # 873.0f

    .line 213
    invoke-virtual {v3, v4, v11, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x44660000    # 920.0f

    .line 214
    invoke-virtual {v3, v8, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 215
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x44324000    # 713.0f

    const v8, 0x44382000    # 736.5f

    .line 216
    invoke-virtual {v3, v5, v4, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v2, 0x443e0000    # 760.0f

    .line 217
    invoke-virtual {v3, v2, v11, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43da0000    # 436.0f

    .line 218
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x43cf0000    # 414.0f

    const v11, 0x43d68000    # 429.0f

    const v13, 0x44454000    # 789.0f

    const v14, 0x44428000    # 778.0f

    .line 219
    invoke-virtual {v3, v14, v11, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43be0000    # 380.0f

    const v11, 0x43c78000    # 399.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 220
    invoke-virtual {v3, v15, v11, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43960000    # 300.0f

    .line 221
    invoke-virtual {v3, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x43850000    # 266.0f

    const v11, 0x438c8000    # 281.0f

    .line 222
    invoke-virtual {v3, v15, v11, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x43740000    # 244.0f

    const/high16 v11, 0x437b0000    # 251.0f

    .line 223
    invoke-virtual {v3, v14, v11, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 224
    invoke-virtual {v3, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v4, 0x42ae0000    # 87.0f

    const/high16 v11, 0x427e0000    # 63.5f

    .line 225
    invoke-virtual {v3, v2, v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v4, 0x42200000    # 40.0f

    .line 226
    invoke-virtual {v3, v5, v4, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 227
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 228
    iget-object v2, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x40800000    # 4.0f

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    .line 229
    invoke-static/range {v38 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 230
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 231
    sput-object v1, Landroidx/tracing/Trace;->_ReaderRightToLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_4

    :goto_5
    const/16 v32, 0x2

    .line 232
    const-string v28, "RIGHT_TO_LEFT"

    const/16 v29, 0x2

    sget-object v30, Ltachiyomi/i18n/MR$strings;->right_to_left_viewer:Ldev/icerock/moko/resources/StringResource;

    invoke-direct/range {v27 .. v33}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    move-object/from16 v2, v27

    sput-object v2, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->RIGHT_TO_LEFT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 233
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 234
    sget-object v1, Landroidx/room/TransactorKt;->_ReaderVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_3

    :goto_6
    move-object/from16 v31, v1

    goto/16 :goto_7

    .line 235
    :cond_3
    new-instance v38, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v47, 0x0

    const/16 v48, 0xe0

    const-string v39, "Rounded.ReaderVertical"

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v42, 0x44700000    # 960.0f

    const/high16 v43, 0x44700000    # 960.0f

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move/from16 v41, v40

    invoke-direct/range {v38 .. v48}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 236
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    const-wide/high16 v7, -0x100000000000000L

    .line 237
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 238
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x43f00000    # 480.0f

    .line 239
    invoke-static {v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v6

    const v5, 0x43e78000    # 463.0f

    const v7, 0x43e1c000    # 451.5f

    const v8, 0x4387c000    # 271.5f

    .line 240
    invoke-virtual {v6, v5, v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v5, 0x438d8000    # 283.0f

    const/high16 v7, 0x43960000    # 300.0f

    const/high16 v11, 0x43dc0000    # 440.0f

    .line 241
    invoke-virtual {v6, v11, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x43d50000    # 426.0f

    .line 242
    invoke-virtual {v6, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x43c38000    # 391.0f

    const/high16 v13, 0x43ca0000    # 404.0f

    .line 243
    invoke-virtual {v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x43c48000    # 393.0f

    const v13, 0x43bc4000    # 376.5f

    const/high16 v14, 0x43be0000    # 380.0f

    .line 244
    invoke-virtual {v6, v11, v14, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v11, 0x43c40000    # 392.0f

    const/high16 v13, 0x43ae0000    # 348.0f

    const/high16 v15, 0x43b40000    # 360.0f

    .line 245
    invoke-virtual {v6, v15, v14, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v11, 0x43c98000    # 403.0f

    const/high16 v14, 0x43d20000    # 420.0f

    const v15, 0x43a88000    # 337.0f

    .line 246
    invoke-virtual {v6, v15, v11, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v11, 0x43e00000    # 448.0f

    const v14, 0x43da8000    # 437.0f

    .line 247
    invoke-virtual {v6, v15, v14, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v11, 0x440a0000    # 552.0f

    const/high16 v13, 0x43e20000    # 452.0f

    .line 248
    invoke-virtual {v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x440b8000    # 558.0f

    const v13, 0x440c2000    # 560.5f

    const/high16 v14, 0x43e50000    # 458.0f

    const v15, 0x43e88000    # 465.0f

    .line 249
    invoke-virtual {v6, v14, v11, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v11, 0x440cc000    # 563.0f

    const/high16 v14, 0x43ec0000    # 472.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 250
    invoke-virtual {v6, v14, v11, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v14, 0x43f40000    # 488.0f

    const v15, 0x43f78000    # 495.0f

    .line 251
    invoke-virtual {v6, v14, v11, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v11, 0x440b8000    # 558.0f

    const/high16 v13, 0x440a0000    # 552.0f

    const/high16 v14, 0x43fb0000    # 502.0f

    const/high16 v15, 0x43fe0000    # 508.0f

    .line 252
    invoke-virtual {v6, v14, v11, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v11, 0x43e00000    # 448.0f

    const/high16 v13, 0x44190000    # 612.0f

    .line 253
    invoke-virtual {v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x441be000    # 623.5f

    const v14, 0x43d24000    # 420.5f

    const v10, 0x43da8000    # 437.0f

    const v15, 0x441bc000    # 623.0f

    .line 254
    invoke-virtual {v6, v15, v10, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x441c0000    # 624.0f

    const/high16 v11, 0x43c40000    # 392.0f

    const/high16 v14, 0x43ca0000    # 404.0f

    .line 255
    invoke-virtual {v6, v10, v14, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v10, 0x43be8000    # 381.0f

    const v11, 0x44122000    # 584.5f

    const v13, 0x44164000    # 601.0f

    const v14, 0x43be4000    # 380.5f

    .line 256
    invoke-virtual {v6, v13, v10, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v10, 0x4411f333    # 583.8f

    const v11, 0x4411c666    # 583.1f

    .line 257
    invoke-virtual {v6, v10, v14, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v10, 0x440de000    # 567.5f

    const v11, 0x43c38000    # 391.0f

    const/high16 v13, 0x440b0000    # 556.0f

    .line 258
    invoke-virtual {v6, v10, v14, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 259
    invoke-virtual {v6, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x43960000    # 300.0f

    .line 260
    invoke-virtual {v6, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v7, 0x43fe4000    # 508.5f

    .line 261
    invoke-virtual {v6, v12, v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const v5, 0x43f88000    # 497.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 262
    invoke-virtual {v6, v5, v4, v15, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 263
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v11, 0x44340000    # 720.0f

    const/high16 v15, 0x43b40000    # 360.0f

    .line 264
    invoke-virtual {v6, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v44, 0x43a00000    # 320.0f

    const/high16 v45, 0x443e0000    # 760.0f

    const v40, 0x43a8f333    # 337.9f

    const/high16 v41, 0x44340000    # 720.0f

    const/high16 v42, 0x43a00000    # 320.0f

    const v43, 0x4438799a    # 737.9f

    move-object/from16 v39, v6

    .line 265
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v44, 0x43b40000    # 360.0f

    const/high16 v45, 0x44480000    # 800.0f

    const/high16 v40, 0x43a00000    # 320.0f

    const v41, 0x44438666    # 782.1f

    const v42, 0x43a8f333    # 337.9f

    const/high16 v43, 0x44480000    # 800.0f

    .line 266
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v4, v39

    const/high16 v5, 0x44160000    # 600.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 267
    invoke-virtual {v4, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v44, 0x44200000    # 640.0f

    const/high16 v45, 0x443e0000    # 760.0f

    const v40, 0x441b8666    # 622.1f

    const/high16 v41, 0x44480000    # 800.0f

    const/high16 v42, 0x44200000    # 640.0f

    const v43, 0x44438666    # 782.1f

    .line 268
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v44, 0x44160000    # 600.0f

    const/high16 v45, 0x44340000    # 720.0f

    const/high16 v40, 0x44200000    # 640.0f

    const v41, 0x4438799a    # 737.9f

    const v42, 0x441b8666    # 622.1f

    const/high16 v43, 0x44340000    # 720.0f

    .line 269
    invoke-virtual/range {v39 .. v45}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 270
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 271
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, 0x44520000    # 840.0f

    .line 272
    invoke-virtual {v4, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v5, 0x438c0000    # 280.0f

    .line 273
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 274
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 275
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v7, 0x42200000    # 40.0f

    .line 276
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v8, 0x435f8000    # 223.5f

    const/high16 v11, 0x427e0000    # 63.5f

    const/high16 v13, 0x43770000    # 247.0f

    .line 277
    invoke-virtual {v4, v13, v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x43480000    # 200.0f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 278
    invoke-virtual {v4, v7, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 279
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x44602000    # 896.5f

    const v14, 0x445a4000    # 873.0f

    .line 280
    invoke-virtual {v4, v7, v14, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x44660000    # 920.0f

    .line 281
    invoke-virtual {v4, v13, v7, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 282
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x44324000    # 713.0f

    const v8, 0x44382000    # 736.5f

    .line 283
    invoke-virtual {v4, v5, v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x443e0000    # 760.0f

    .line 284
    invoke-virtual {v4, v7, v14, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43da0000    # 436.0f

    .line 285
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43cf0000    # 414.0f

    const v11, 0x43d68000    # 429.0f

    const v13, 0x44454000    # 789.0f

    const v14, 0x44428000    # 778.0f

    .line 286
    invoke-virtual {v4, v14, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43be0000    # 380.0f

    const v11, 0x43c78000    # 399.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 287
    invoke-virtual {v4, v15, v11, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43960000    # 300.0f

    .line 288
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43850000    # 266.0f

    const v11, 0x438c8000    # 281.0f

    .line 289
    invoke-virtual {v4, v15, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43740000    # 244.0f

    const/high16 v11, 0x437b0000    # 251.0f

    .line 290
    invoke-virtual {v4, v14, v11, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 291
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x427e0000    # 63.5f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 292
    invoke-virtual {v4, v7, v11, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 293
    invoke-virtual {v4, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 294
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 295
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x40800000    # 4.0f

    move-object/from16 v40, v1

    move-object/from16 v39, v4

    .line 296
    invoke-static/range {v38 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 297
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 298
    sput-object v1, Landroidx/room/TransactorKt;->_ReaderVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_6

    :goto_7
    const/16 v32, 0x3

    .line 299
    const-string v28, "VERTICAL"

    const/16 v29, 0x3

    sget-object v30, Ltachiyomi/i18n/MR$strings;->vertical_viewer:Ldev/icerock/moko/resources/StringResource;

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v33}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    .line 300
    new-instance v17, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 301
    sget-object v1, Landroidx/room/TransactorKt;->_ReaderLongStrip:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_4

    :goto_8
    move-object/from16 v21, v1

    goto/16 :goto_9

    .line 302
    :cond_4
    new-instance v38, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v47, 0x0

    const/16 v48, 0xe0

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v42, 0x44700000    # 960.0f

    const/high16 v43, 0x44700000    # 960.0f

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-string v39, "Rounded.ReaderLongStrip"

    move/from16 v41, v40

    invoke-direct/range {v38 .. v48}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 303
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    const-wide/high16 v7, -0x100000000000000L

    .line 304
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 305
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 306
    invoke-static {v15, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v18

    const/high16 v23, 0x43dc0000    # 440.0f

    const/high16 v24, 0x43480000    # 200.0f

    const v19, 0x43e4f333    # 457.9f

    const/high16 v20, 0x43200000    # 160.0f

    const/high16 v21, 0x43dc0000    # 440.0f

    const v22, 0x4331e666    # 177.9f

    .line 307
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v4, v18

    const v5, 0x4420d99a    # 643.4f

    const/high16 v11, 0x43dc0000    # 440.0f

    .line 308
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 309
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 310
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 311
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x43cc2666    # 408.3f

    const v6, 0x4418eccd    # 611.7f

    .line 312
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43be0000    # 380.0f

    const/high16 v24, 0x44160000    # 600.0f

    const v19, 0x43c84000    # 400.5f

    const v20, 0x4416f99a    # 603.9f

    const v21, 0x43c3199a    # 390.2f

    const/high16 v22, 0x44160000    # 600.0f

    .line 313
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x43afd99a    # 351.7f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x43b8e666    # 369.8f

    const/high16 v20, 0x44160000    # 600.0f

    const v21, 0x43b3c000    # 359.5f

    const v22, 0x4416f99a    # 603.9f

    .line 314
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v24, 0x44271333    # 668.3f

    const v19, 0x43a80ccd    # 336.1f

    const v20, 0x441cd333    # 627.3f

    const v21, 0x43a80ccd    # 336.1f

    const v22, 0x44232ccd    # 652.7f

    .line 315
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x43e1d99a    # 451.7f

    const v6, 0x44401333    # 768.3f

    .line 316
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43e1e666    # 451.8f

    const v24, 0x4440199a    # 768.4f

    const v19, 0x43e1d99a    # 451.7f

    const v20, 0x44401333    # 768.3f

    const v21, 0x43e1e666    # 451.8f

    const v22, 0x44401333    # 768.3f

    .line 317
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x43e1e666    # 451.8f

    const v6, 0x4440199a    # 768.4f

    .line 318
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43e8599a    # 464.7f

    const v24, 0x44424000    # 777.0f

    const v19, 0x43e3cccd    # 455.6f

    const v20, 0x44410ccd    # 772.2f

    const/high16 v21, 0x43e60000    # 460.0f

    const v22, 0x4441c000    # 775.0f

    .line 319
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x43e8599a    # 464.7f

    const v6, 0x44424000    # 777.0f

    .line 320
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x44430000    # 780.0f

    const v19, 0x43eab333    # 469.4f

    const v20, 0x4442b99a    # 778.9f

    const v21, 0x43ed4ccd    # 474.6f

    const/high16 v22, 0x44430000    # 780.0f

    .line 321
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x43f7a666    # 495.3f

    const v24, 0x44424000    # 777.0f

    const v19, 0x43f2b333    # 485.4f

    const/high16 v20, 0x44430000    # 780.0f

    const v21, 0x43f54ccd    # 490.6f

    const v22, 0x4442b99a    # 778.9f

    .line 322
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x43f7a666    # 495.3f

    .line 323
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43fe199a    # 508.2f

    const v24, 0x4440199a    # 768.4f

    const/high16 v19, 0x43fa0000    # 500.0f

    const v20, 0x4441c000    # 775.0f

    const v21, 0x43fc3333    # 504.4f

    const v22, 0x44410ccd    # 772.2f

    .line 324
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x43fe199a    # 508.2f

    const v6, 0x4440199a    # 768.4f

    .line 325
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43fe2666    # 508.3f

    const v24, 0x44401333    # 768.3f

    const v19, 0x43fe199a    # 508.2f

    const v20, 0x44401333    # 768.3f

    const v21, 0x43fe2666    # 508.3f

    const v22, 0x44401333    # 768.3f

    .line 326
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x44181333    # 608.3f

    const v6, 0x44271333    # 668.3f

    .line 327
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x44181333    # 608.3f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x441bf99a    # 623.9f

    const v20, 0x44232ccd    # 652.7f

    const v21, 0x441bf99a    # 623.9f

    const v22, 0x441cd333    # 627.3f

    .line 328
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, 0x44110000    # 580.0f

    const/high16 v24, 0x44160000    # 600.0f

    const v19, 0x44162000    # 600.5f

    const v20, 0x4416f99a    # 603.9f

    const v21, 0x44138ccd    # 590.2f

    const/high16 v22, 0x44160000    # 600.0f

    .line 329
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x4409eccd    # 551.7f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x440e7333    # 569.8f

    const/high16 v20, 0x44160000    # 600.0f

    const v21, 0x440be000    # 559.5f

    const v22, 0x4416f99a    # 603.9f

    .line 330
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v5, 0x4420d99a    # 643.4f

    .line 331
    invoke-virtual {v4, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x43480000    # 200.0f

    .line 332
    invoke-virtual {v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x43200000    # 160.0f

    const/high16 v19, 0x44020000    # 520.0f

    const v20, 0x4331e666    # 177.9f

    const v21, 0x43fb0ccd    # 502.1f

    const/high16 v22, 0x43200000    # 160.0f

    .line 333
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 334
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 335
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, 0x44520000    # 840.0f

    .line 336
    invoke-virtual {v4, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v5, 0x438c0000    # 280.0f

    .line 337
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 338
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 339
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v7, 0x42200000    # 40.0f

    .line 340
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v8, 0x435f8000    # 223.5f

    const/high16 v11, 0x427e0000    # 63.5f

    const/high16 v13, 0x43770000    # 247.0f

    .line 341
    invoke-virtual {v4, v13, v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x43480000    # 200.0f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 342
    invoke-virtual {v4, v7, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 343
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x44602000    # 896.5f

    const v14, 0x445a4000    # 873.0f

    .line 344
    invoke-virtual {v4, v7, v14, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x44660000    # 920.0f

    .line 345
    invoke-virtual {v4, v13, v7, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 346
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v5, 0x44324000    # 713.0f

    const v8, 0x44382000    # 736.5f

    .line 347
    invoke-virtual {v4, v5, v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x443e0000    # 760.0f

    .line 348
    invoke-virtual {v4, v7, v14, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43da0000    # 436.0f

    .line 349
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43cf0000    # 414.0f

    const v11, 0x43d68000    # 429.0f

    const v13, 0x44454000    # 789.0f

    const v14, 0x44428000    # 778.0f

    .line 350
    invoke-virtual {v4, v14, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43be0000    # 380.0f

    const v11, 0x43c78000    # 399.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 351
    invoke-virtual {v4, v15, v11, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43960000    # 300.0f

    .line 352
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43850000    # 266.0f

    const v11, 0x438c8000    # 281.0f

    .line 353
    invoke-virtual {v4, v15, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43740000    # 244.0f

    const/high16 v11, 0x437b0000    # 251.0f

    .line 354
    invoke-virtual {v4, v14, v11, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 355
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x427e0000    # 63.5f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 356
    invoke-virtual {v4, v7, v11, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 357
    invoke-virtual {v4, v5, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 358
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 359
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v38

    .line 360
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 361
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 362
    sput-object v1, Landroidx/room/TransactorKt;->_ReaderLongStrip:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_8

    .line 363
    :goto_9
    const-string v18, "WEBTOON"

    const/16 v19, 0x4

    sget-object v20, Ltachiyomi/i18n/MR$strings;->webtoon_viewer:Ldev/icerock/moko/resources/StringResource;

    const/16 v22, 0x4

    sget-object v33, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Webtoon;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType$Webtoon;

    move-object/from16 v23, v33

    invoke-direct/range {v17 .. v23}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    sput-object v17, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->WEBTOON:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 364
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 365
    sget-object v1, Landroidx/tracing/Trace;->_ReaderLongStripGaps:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v1, :cond_5

    :goto_a
    move-object/from16 v31, v1

    goto/16 :goto_b

    .line 366
    :cond_5
    new-instance v38, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v47, 0x0

    const/16 v48, 0xe0

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v42, 0x44700000    # 960.0f

    const/high16 v43, 0x44700000    # 960.0f

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-string v39, "Rounded.ReaderLongStripGaps"

    move/from16 v41, v40

    invoke-direct/range {v38 .. v48}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 367
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    const-wide/high16 v7, -0x100000000000000L

    .line 368
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 369
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 370
    invoke-static {v15, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v18

    const/high16 v23, 0x43dc0000    # 440.0f

    const/high16 v24, 0x43480000    # 200.0f

    const v19, 0x43e4f333    # 457.9f

    const/high16 v20, 0x43200000    # 160.0f

    const/high16 v21, 0x43dc0000    # 440.0f

    const v22, 0x4331e666    # 177.9f

    .line 371
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v4, v18

    const/high16 v11, 0x43dc0000    # 440.0f

    const/high16 v15, 0x43b40000    # 360.0f

    .line 372
    invoke-virtual {v4, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x43c80000    # 400.0f

    const/high16 v19, 0x43dc0000    # 440.0f

    const v20, 0x43bf0ccd    # 382.1f

    const v21, 0x43e4f333    # 457.9f

    const/high16 v22, 0x43c80000    # 400.0f

    .line 373
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, 0x44020000    # 520.0f

    const/high16 v24, 0x43b40000    # 360.0f

    const v19, 0x43fb0ccd    # 502.1f

    const/high16 v20, 0x43c80000    # 400.0f

    const/high16 v21, 0x44020000    # 520.0f

    const v22, 0x43bf0ccd    # 382.1f

    .line 374
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v7, 0x43480000    # 200.0f

    .line 375
    invoke-virtual {v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x43200000    # 160.0f

    const/high16 v19, 0x44020000    # 520.0f

    const v20, 0x4331e666    # 177.9f

    const v21, 0x43fb0ccd    # 502.1f

    const/high16 v22, 0x43200000    # 160.0f

    .line 376
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 377
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x43e10000    # 450.0f

    const/high16 v15, 0x43f00000    # 480.0f

    .line 378
    invoke-virtual {v4, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v23, 0x43dc0000    # 440.0f

    const/high16 v24, 0x43f50000    # 490.0f

    const v19, 0x43e4f333    # 457.9f

    const/high16 v20, 0x43e10000    # 450.0f

    const/high16 v21, 0x43dc0000    # 440.0f

    const v22, 0x43e9f333    # 467.9f

    .line 379
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x4420d99a    # 643.4f

    const/high16 v11, 0x43dc0000    # 440.0f

    .line 380
    invoke-virtual {v4, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v6, 0x43cc2666    # 408.3f

    const v7, 0x4418eccd    # 611.7f

    .line 381
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43be0000    # 380.0f

    const/high16 v24, 0x44160000    # 600.0f

    const v19, 0x43c84000    # 400.5f

    const v20, 0x4416f99a    # 603.9f

    const v21, 0x43c3199a    # 390.2f

    const/high16 v22, 0x44160000    # 600.0f

    .line 382
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x43afd99a    # 351.7f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x43b8e666    # 369.8f

    const/high16 v20, 0x44160000    # 600.0f

    const v21, 0x43b3c000    # 359.5f

    const v22, 0x4416f99a    # 603.9f

    .line 383
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v24, 0x44271333    # 668.3f

    const v19, 0x43a80ccd    # 336.1f

    const v20, 0x441cd333    # 627.3f

    const v21, 0x43a80ccd    # 336.1f

    const v22, 0x44232ccd    # 652.7f

    .line 384
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x43e1d99a    # 451.7f

    const v7, 0x44401333    # 768.3f

    .line 385
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43e1e666    # 451.8f

    const v24, 0x4440199a    # 768.4f

    const v19, 0x43e1d99a    # 451.7f

    const v20, 0x44401333    # 768.3f

    const v21, 0x43e1e666    # 451.8f

    const v22, 0x44401333    # 768.3f

    .line 386
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x43e1e666    # 451.8f

    const v7, 0x4440199a    # 768.4f

    .line 387
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43e8599a    # 464.7f

    const v24, 0x44424000    # 777.0f

    const v19, 0x43e3cccd    # 455.6f

    const v20, 0x44410ccd    # 772.2f

    const/high16 v21, 0x43e60000    # 460.0f

    const v22, 0x4441c000    # 775.0f

    .line 388
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x43e8599a    # 464.7f

    const v7, 0x44424000    # 777.0f

    .line 389
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x44430000    # 780.0f

    const v19, 0x43eab333    # 469.4f

    const v20, 0x4442b99a    # 778.9f

    const v21, 0x43ed4ccd    # 474.6f

    const/high16 v22, 0x44430000    # 780.0f

    .line 390
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x43f7a666    # 495.3f

    const v24, 0x44424000    # 777.0f

    const v19, 0x43f2b333    # 485.4f

    const/high16 v20, 0x44430000    # 780.0f

    const v21, 0x43f54ccd    # 490.6f

    const v22, 0x4442b99a    # 778.9f

    .line 391
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x43f7a666    # 495.3f

    .line 392
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43fe199a    # 508.2f

    const v24, 0x4440199a    # 768.4f

    const/high16 v19, 0x43fa0000    # 500.0f

    const v20, 0x4441c000    # 775.0f

    const v21, 0x43fc3333    # 504.4f

    const v22, 0x44410ccd    # 772.2f

    .line 393
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x43fe199a    # 508.2f

    const v7, 0x4440199a    # 768.4f

    .line 394
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x43fe2666    # 508.3f

    const v24, 0x44401333    # 768.3f

    const v19, 0x43fe199a    # 508.2f

    const v20, 0x44401333    # 768.3f

    const v21, 0x43fe2666    # 508.3f

    const v22, 0x44401333    # 768.3f

    .line 395
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x44181333    # 608.3f

    const v7, 0x44271333    # 668.3f

    .line 396
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v23, 0x44181333    # 608.3f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x441bf99a    # 623.9f

    const v20, 0x44232ccd    # 652.7f

    const v21, 0x441bf99a    # 623.9f

    const v22, 0x441cd333    # 627.3f

    .line 397
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v23, 0x44110000    # 580.0f

    const/high16 v24, 0x44160000    # 600.0f

    const v19, 0x44162000    # 600.5f

    const v20, 0x4416f99a    # 603.9f

    const v21, 0x44138ccd    # 590.2f

    const/high16 v22, 0x44160000    # 600.0f

    .line 398
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v23, 0x4409eccd    # 551.7f

    const v24, 0x4418eccd    # 611.7f

    const v19, 0x440e7333    # 569.8f

    const/high16 v20, 0x44160000    # 600.0f

    const v21, 0x440be000    # 559.5f

    const v22, 0x4416f99a    # 603.9f

    .line 399
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const v6, 0x4420d99a    # 643.4f

    .line 400
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v6, 0x43f50000    # 490.0f

    .line 401
    invoke-virtual {v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v23, 0x43f00000    # 480.0f

    const/high16 v24, 0x43e10000    # 450.0f

    const/high16 v19, 0x44020000    # 520.0f

    const v20, 0x43e9f333    # 467.9f

    const v21, 0x43fb0ccd    # 502.1f

    const/high16 v22, 0x43e10000    # 450.0f

    .line 402
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 403
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v6, 0x442a0000    # 680.0f

    .line 404
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v10, 0x44520000    # 840.0f

    .line 405
    invoke-virtual {v4, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v7, 0x438c0000    # 280.0f

    .line 406
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 407
    invoke-virtual {v4, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 408
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v8, 0x42200000    # 40.0f

    .line 409
    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v11, 0x427e0000    # 63.5f

    const v12, 0x435f8000    # 223.5f

    const/high16 v13, 0x43770000    # 247.0f

    .line 410
    invoke-virtual {v4, v13, v8, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 411
    invoke-virtual {v4, v8, v11, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 412
    invoke-virtual {v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v11, 0x44602000    # 896.5f

    const v14, 0x445a4000    # 873.0f

    .line 413
    invoke-virtual {v4, v8, v14, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v8, 0x44660000    # 920.0f

    .line 414
    invoke-virtual {v4, v13, v8, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 415
    invoke-virtual {v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const v7, 0x44324000    # 713.0f

    const v12, 0x44382000    # 736.5f

    .line 416
    invoke-virtual {v4, v7, v8, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v8, 0x443e0000    # 760.0f

    .line 417
    invoke-virtual {v4, v8, v14, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43da0000    # 436.0f

    .line 418
    invoke-virtual {v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43cf0000    # 414.0f

    const v11, 0x43d68000    # 429.0f

    const v13, 0x44454000    # 789.0f

    const v14, 0x44428000    # 778.0f

    .line 419
    invoke-virtual {v4, v14, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43be0000    # 380.0f

    const v11, 0x43c78000    # 399.0f

    const/high16 v15, 0x44480000    # 800.0f

    .line 420
    invoke-virtual {v4, v15, v11, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43960000    # 300.0f

    .line 421
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x43850000    # 266.0f

    const v11, 0x438c8000    # 281.0f

    .line 422
    invoke-virtual {v4, v15, v11, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v10, 0x43740000    # 244.0f

    const/high16 v11, 0x437b0000    # 251.0f

    .line 423
    invoke-virtual {v4, v14, v11, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 424
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    const/high16 v10, 0x427e0000    # 63.5f

    const/high16 v11, 0x42ae0000    # 87.0f

    .line 425
    invoke-virtual {v4, v8, v11, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    const/high16 v8, 0x42200000    # 40.0f

    .line 426
    invoke-virtual {v4, v7, v8, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 427
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 428
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v38

    .line 429
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 430
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 431
    sput-object v1, Landroidx/tracing/Trace;->_ReaderLongStripGaps:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_a

    :goto_b
    const/16 v32, 0x5

    .line 432
    const-string v28, "CONTINUOUS_VERTICAL"

    const/16 v29, 0x5

    sget-object v30, Ltachiyomi/i18n/MR$strings;->vertical_plus_viewer:Ldev/icerock/moko/resources/StringResource;

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v33}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;-><init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V

    sput-object v5, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->CONTINUOUS_VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    .line 433
    filled-new-array/range {v0 .. v5}, [Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    move-result-object v0

    .line 434
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 435
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 436
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;ILeu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->flagValue:B

    .line 9
    .line 10
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->type:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$ViewerType;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$VALUES:[Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 8
    .line 9
    return-object v0
.end method
