.class public final Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

.field public final density:Landroidx/compose/ui/unit/DensityImpl;

.field public final fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public final inputTextStyle:Landroidx/compose/ui/text/TextStyle;

.field public final layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public lineHeightCache:F

.field public oneLineHeightCache:F

.field public final resolvedStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/DensityImpl;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->inputTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->density:Landroidx/compose/ui/unit/DensityImpl;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 13
    .line 14
    invoke-static {p2, p1}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->lineHeightCache:F

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->oneLineHeightCache:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final coerceMinLines-Oh53vG4$androidx_compose_foundation_foundation(IJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->oneLineHeightCache:F

    .line 6
    .line 7
    iget v3, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->lineHeightCache:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainerKt;->access$getEmptyTextReplacement$p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    new-instance v7, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 34
    .line 35
    iget-object v15, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->density:Landroidx/compose/ui/unit/DensityImpl;

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object v11, v13

    .line 42
    move-object v13, v12

    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    move-object v9, v7

    .line 46
    invoke-direct/range {v9 .. v17}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Z)V

    .line 47
    .line 48
    .line 49
    move-object v13, v11

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-static {v5, v5, v5, v5, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    new-instance v6, Landroidx/compose/ui/text/AndroidParagraph;

    .line 57
    .line 58
    move v9, v8

    .line 59
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJ)V

    .line 60
    .line 61
    .line 62
    move-object v3, v6

    .line 63
    move-object v14, v12

    .line 64
    invoke-static {}, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainerKt;->access$getTwoLineTextReplacement$p()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v7, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 69
    .line 70
    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 71
    .line 72
    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 73
    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    move-object v15, v14

    .line 77
    move-object/from16 v17, v6

    .line 78
    .line 79
    move-object v11, v7

    .line 80
    move-object/from16 v18, v16

    .line 81
    .line 82
    move-object/from16 v16, v4

    .line 83
    .line 84
    invoke-direct/range {v11 .. v19}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v5, v5, v5, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    new-instance v6, Landroidx/compose/ui/text/AndroidParagraph;

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJ)V

    .line 95
    .line 96
    .line 97
    move v8, v9

    .line 98
    iget v2, v6, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 99
    .line 100
    iget v3, v3, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 101
    .line 102
    sub-float/2addr v2, v3

    .line 103
    iput v3, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->oneLineHeightCache:F

    .line 104
    .line 105
    iput v2, v0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->lineHeightCache:F

    .line 106
    .line 107
    move/from16 v20, v3

    .line 108
    .line 109
    move v3, v2

    .line 110
    move/from16 v2, v20

    .line 111
    .line 112
    :cond_1
    if-eq v1, v8, :cond_3

    .line 113
    .line 114
    add-int/lit8 v0, v1, -0x1

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    mul-float/2addr v3, v0

    .line 118
    add-float/2addr v3, v2

    .line 119
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-gez v0, :cond_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v5, v0

    .line 127
    :goto_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-le v5, v0, :cond_4

    .line 132
    .line 133
    move v5, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v1, v2, v5, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    return-wide v0
.end method
