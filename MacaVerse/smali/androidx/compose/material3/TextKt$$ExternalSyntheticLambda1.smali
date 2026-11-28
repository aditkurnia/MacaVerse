.class public final synthetic Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic f$11:J

.field public final synthetic f$12:B

.field public final synthetic f$13:Z

.field public final synthetic f$14:I

.field public final synthetic f$15:B

.field public final synthetic f$16:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$17:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$18:I

.field public final synthetic f$19:I

.field public final synthetic f$2:J

.field public final synthetic f$20:I

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic f$6:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f$7:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic f$8:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-wide p5, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$4:J

    iput-object p7, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p8, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p9, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p10, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$8:J

    iput-object p12, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide p13, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$11:J

    iput-byte p15, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$12:B

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$13:Z

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$14:I

    move/from16 p1, p18

    iput-byte p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$15:B

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$18:I

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$19:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$20:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$18:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$19:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$4:J

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/text/font/FontStyle;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/text/font/FontWeight;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/text/font/FontFamily;

    .line 47
    .line 48
    move-object v11, v9

    .line 49
    iget-wide v9, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$8:J

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    .line 53
    .line 54
    move-object v14, v12

    .line 55
    iget-wide v12, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$11:J

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-byte v14, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$12:B

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-boolean v15, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$13:Z

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$14:I

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget-byte v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$15:B

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    move-object/from16 v23, v1

    .line 77
    .line 78
    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    iget v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda1;->f$20:I

    .line 81
    .line 82
    move-object/from16 v24, v23

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v18

    .line 89
    .line 90
    move-object/from16 v18, v24

    .line 91
    .line 92
    move/from16 v24, v19

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v1, v17

    .line 97
    .line 98
    move/from16 v17, v24

    .line 99
    .line 100
    invoke-static/range {v0 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method
