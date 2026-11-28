.class public final synthetic Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$12:Z

.field public final synthetic f$14:I

.field public final synthetic f$15:C

.field public final synthetic f$16:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic f$19:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$2:Z

.field public final synthetic f$20:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f$21:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Landroidx/compose/material3/TabKt;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/TabKt;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$12:Z

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$14:I

    .line 21
    .line 22
    iput-char p10, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$15:C

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$19:Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$20:Landroidx/compose/material3/TextFieldColors;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$21:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x6030001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-boolean v2, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/TabKt;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-boolean v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$12:Z

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget v8, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$14:I

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-char v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$15:C

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-object v11, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$19:Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$20:Landroidx/compose/material3/TextFieldColors;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$21:Landroidx/compose/foundation/layout/PaddingValues;

    .line 60
    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/SecureTextFieldKt;->OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TabKt;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
