.class public abstract Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-869223072:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/util/ComposableSingletons$NavigatorKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/presentation/util/ComposableSingletons$NavigatorKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x33cf4aa0    # -4.6323072E7f

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->lambda$-869223072:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    return-void
.end method

.method public static final animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 32
    .line 33
    if-ne v3, v2, :cond_a

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroidx/compose/animation/graphics/vector/compat/AndroidVectorResources;->seekToStartTag(Landroid/content/res/XmlResourceParser;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    sget-object v4, Landroidx/compose/animation/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_ANIMATED_VECTOR_DRAWABLE:[I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v2, v4, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_2
    :try_start_0
    invoke-virtual {v5, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v7, "animated-vector"

    .line 71
    .line 72
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {p0}, Landroidx/compose/animation/graphics/vector/compat/AndroidVectorResources;->isAtEnd(Landroid/content/res/XmlResourceParser;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x2

    .line 80
    const/4 v10, 0x1

    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v11, 0x3

    .line 88
    if-ne v8, v11, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v8, v9, :cond_7

    .line 109
    .line 110
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v9, "target"

    .line 115
    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    sget-object v8, Landroidx/compose/animation/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_ANIMATED_VECTOR_DRAWABLE_TARGET:[I

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v2, v8, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 133
    .line 134
    .line 135
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :cond_5
    :try_start_1
    new-instance v8, Landroidx/compose/animation/graphics/vector/AnimatedVectorTarget;

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-nez v11, :cond_6

    .line 143
    .line 144
    const-string v11, ""

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    :goto_1
    invoke-virtual {v9, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v10, v0, v1}, Landroidx/compose/animation/graphics/res/AnimatorResources_androidKt;->loadAnimatorResource(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroidx/compose/animation/graphics/vector/Animator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v8, v11, v10}, Landroidx/compose/animation/graphics/vector/AnimatedVectorTarget;-><init>(Ljava/lang/String;Landroidx/compose/animation/graphics/vector/Animator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    :try_start_2
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_2
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_7
    :goto_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    :goto_4
    new-instance v3, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 176
    .line 177
    new-instance p0, Landroid/util/TypedValue;

    .line 178
    .line 179
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4, p0, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    :goto_5
    if-eq v4, v9, :cond_9

    .line 194
    .line 195
    if-eq v4, v10, :cond_9

    .line 196
    .line 197
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    if-ne v4, v9, :cond_b

    .line 203
    .line 204
    iget p0, p0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 205
    .line 206
    invoke-static {v0, v1, v2, p0}, Landroidx/core/os/BundleCompat;->loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p0, p0, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 211
    .line 212
    invoke-direct {v3, p0, v6}, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v3, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_b
    :try_start_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 225
    .line 226
    const-string p1, "No start tag found"

    .line 227
    .line 228
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    :goto_6
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method

.method public static final rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/graphics/vector/AnimatedImageVector;->imageVector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 6
    .line 7
    iget v3, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->defaultWidth:F

    .line 8
    .line 9
    iget v4, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->defaultHeight:F

    .line 10
    .line 11
    iget v5, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportWidth:F

    .line 12
    .line 13
    iget v6, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportHeight:F

    .line 14
    .line 15
    iget-object v12, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v7, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->tintColor:J

    .line 18
    .line 19
    iget v2, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->tintBlendMode:I

    .line 20
    .line 21
    new-instance v9, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    move/from16 v10, p1

    .line 24
    .line 25
    invoke-direct {v9, v10, v0}, Landroidx/compose/animation/graphics/res/AnimatedVectorPainterResources_androidKt$$ExternalSyntheticLambda0;-><init>(ZLandroidx/compose/animation/graphics/vector/AnimatedImageVector;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x70f7791e

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-long v9, v3

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v3, v3

    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    shl-long/2addr v9, v11

    .line 64
    const-wide v13, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v3, v13

    .line 70
    or-long/2addr v3, v9

    .line 71
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/vector/VectorProperty;->obtainViewportSize-Pq9zytI(FFJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    or-int/2addr v9, v13

    .line 84
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-nez v9, :cond_0

    .line 92
    .line 93
    if-ne v13, v15, :cond_2

    .line 94
    .line 95
    :cond_0
    const-wide/16 v16, 0x10

    .line 96
    .line 97
    cmp-long v9, v7, v16

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    new-instance v9, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 102
    .line 103
    invoke-direct {v9, v7, v8, v2}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 104
    .line 105
    .line 106
    move-object v13, v9

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v13, v14

    .line 109
    :goto_0
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v13, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 113
    .line 114
    const v2, 0x2f100717

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v15, :cond_3

    .line 125
    .line 126
    new-instance v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 127
    .line 128
    new-instance v7, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 129
    .line 130
    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v7, v14}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    move-object v7, v2

    .line 140
    check-cast v7, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 141
    .line 142
    const/4 v14, 0x1

    .line 143
    move-wide v8, v3

    .line 144
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/VectorProperty;->configureVectorPainter-T4PVSW8(Landroidx/compose/ui/graphics/vector/VectorPainter;JJLjava/lang/String;Landroidx/compose/ui/graphics/BlendModeColorFilter;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->rememberCompositionContext(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v3, v4

    .line 160
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    if-ne v4, v15, :cond_7

    .line 167
    .line 168
    :cond_4
    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->composition:Landroidx/compose/runtime/Composition;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composition;->isDisposed()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move-object v4, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_1
    new-instance v3, Landroidx/compose/ui/graphics/vector/VectorApplier;

    .line 182
    .line 183
    iget-object v4, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->vector:Landroidx/compose/ui/graphics/vector/VectorComponent;

    .line 184
    .line 185
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/VectorComponent;->root:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 186
    .line 187
    invoke-direct {v3, v4}, Landroidx/compose/runtime/AbstractApplier;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroidx/compose/runtime/CompositionImpl;

    .line 191
    .line 192
    invoke-direct {v4, v2, v3}, Landroidx/compose/runtime/CompositionImpl;-><init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/AbstractApplier;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    new-instance v2, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda1;

    .line 196
    .line 197
    invoke-direct {v2, v0, v10, v11}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;J)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    const v5, 0x684557be

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v3, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composition;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v4, Landroidx/compose/runtime/Composition;

    .line 216
    .line 217
    iput-object v4, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->composition:Landroidx/compose/runtime/Composition;

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    if-ne v2, v15, :cond_9

    .line 230
    .line 231
    :cond_8
    new-instance v2, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 v0, 0x15

    .line 234
    .line 235
    invoke-direct {v2, v4, v0}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {v7, v2, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 248
    .line 249
    .line 250
    return-object v7
.end method
