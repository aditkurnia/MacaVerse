.class public final synthetic Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:I

.field public final synthetic f$5:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$4:I

    .line 12
    .line 13
    iput-byte p6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$4:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p1, v1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-byte v12, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 43
    .line 44
    invoke-static/range {v6 .. v12}, Ltachiyomi/presentation/core/components/material/AlertDialogKt;->AlertDialogContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v0, v5

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p2, v1, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-byte v6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    move-object v3, v2

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, p1

    .line 79
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackDetailsItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    move-object v0, v5

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v4, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 89
    .line 90
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 p2, v1, 0x1

    .line 102
    .line 103
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-byte v6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    move-object v3, v2

    .line 111
    move-object v2, v1

    .line 112
    move-object v1, v4

    .line 113
    move-object v4, p1

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->MarkdownText(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    move-object v0, v5

    .line 121
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    or-int/lit8 p2, v1, 0x1

    .line 137
    .line 138
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-byte v6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 143
    .line 144
    move-object v1, v3

    .line 145
    move-object v3, v2

    .line 146
    move-object v2, v1

    .line 147
    move-object v1, v4

    .line 148
    move-object v4, p1

    .line 149
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_3
    move-object v0, v5

    .line 156
    check-cast v0, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 157
    .line 158
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    .line 161
    .line 162
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 163
    .line 164
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 p2, v1, 0x1

    .line 172
    .line 173
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iget-byte v6, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$$ExternalSyntheticLambda7;->f$5:B

    .line 178
    .line 179
    move-object v1, v3

    .line 180
    move-object v3, v2

    .line 181
    move-object v2, v1

    .line 182
    move-object v1, v4

    .line 183
    move-object v4, p1

    .line 184
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
