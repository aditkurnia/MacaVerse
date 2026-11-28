.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic f$1:Z

.field public final synthetic f$13:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f$14:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$5:Z

.field public final synthetic f$9:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/material3/TextFieldColors;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 57
    .line 58
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 59
    .line 60
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 61
    .line 62
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 68
    .line 69
    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$5:Z

    .line 70
    .line 71
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 72
    .line 73
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/material3/TextFieldColors;

    .line 74
    .line 75
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/ui/graphics/Shape;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;B)V

    .line 78
    .line 79
    .line 80
    const v10, 0x53ffaf45

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v5, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    shl-int/lit8 v3, v3, 0x3

    .line 88
    .line 89
    and-int/lit8 v15, v3, 0x70

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    move-object v1, v4

    .line 93
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$2:Z

    .line 94
    .line 95
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 96
    .line 97
    move-object v10, v3

    .line 98
    move v3, v6

    .line 99
    move-object v6, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    move-object v11, v9

    .line 104
    move-object v9, v0

    .line 105
    move-object v0, v10

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-virtual/range {v0 .. v15}, Landroidx/compose/material3/TabRowDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method
