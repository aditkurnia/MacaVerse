.class public final synthetic Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$14:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$16:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$17:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic f$2:Landroidx/compose/material3/TabKt;

.field public final synthetic f$20:I

.field public final synthetic f$21:C

.field public final synthetic f$22:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f$5:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TabKt;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;ICLandroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/TabKt;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/TextFieldColors;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$6:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$10:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$16:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$20:I

    .line 29
    .line 30
    iput-char p14, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$21:C

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$22:Landroidx/compose/ui/graphics/Shape;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v12, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    if-eqz v12, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    :cond_1
    iget-object v2, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/TabKt;

    .line 42
    .line 43
    invoke-static {v2, v5, v10, v1}, Landroidx/compose/material3/internal/Icons$Filled;->topPaddingForLabelCutout(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TabKt;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f110127

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-boolean v15, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 55
    .line 56
    invoke-static {v2, v15, v3}, Landroidx/compose/material3/internal/Icons$Filled;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/high16 v3, 0x438c0000    # 280.0f

    .line 61
    .line 62
    const/high16 v4, 0x42600000    # 56.0f

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 69
    .line 70
    iget-object v4, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/TextFieldColors;

    .line 71
    .line 72
    if-eqz v15, :cond_2

    .line 73
    .line 74
    iget-wide v5, v4, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-wide v5, v4, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    .line 78
    .line 79
    :goto_1
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 80
    .line 81
    .line 82
    sget-object v11, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    .line 83
    .line 84
    new-instance v13, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    iget-boolean v14, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$6:Z

    .line 89
    .line 90
    iget-object v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 91
    .line 92
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$22:Landroidx/compose/ui/graphics/Shape;

    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move-object/from16 v16, v5

    .line 97
    .line 98
    move-object/from16 v18, v6

    .line 99
    .line 100
    invoke-direct/range {v13 .. v19}, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;B)V

    .line 101
    .line 102
    .line 103
    const v4, -0x53d9cdb1

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v13, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 107
    .line 108
    .line 109
    move-result-object v21

    .line 110
    new-instance v7, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v18, v16

    .line 117
    .line 118
    move/from16 v16, v14

    .line 119
    .line 120
    iget-object v14, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$10:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    move-object/from16 v20, v17

    .line 123
    .line 124
    move/from16 v17, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    iget-object v4, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    .line 128
    .line 129
    move-object/from16 v19, v4

    .line 130
    .line 131
    invoke-direct/range {v7 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;-><init>(Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/TabKt;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 132
    .line 133
    .line 134
    move-object v14, v7

    .line 135
    move-object v7, v9

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$16:Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    iget-object v11, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 143
    .line 144
    iget v15, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$20:I

    .line 145
    .line 146
    iget-char v0, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$21:C

    .line 147
    .line 148
    move-object v8, v2

    .line 149
    move-object v13, v3

    .line 150
    move/from16 v9, v16

    .line 151
    .line 152
    move-object/from16 v12, v18

    .line 153
    .line 154
    move/from16 v16, v0

    .line 155
    .line 156
    move-object/from16 v18, v1

    .line 157
    .line 158
    invoke-static/range {v7 .. v19}, Landroidx/compose/foundation/text/KeyMappingKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object/from16 v18, v1

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
