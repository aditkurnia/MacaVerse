.class public final synthetic Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:B


# direct methods
.method public synthetic constructor <init>(IJLandroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput-byte p5, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iput-byte p6, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;JIIB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    iput-byte p6, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/lang/String;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-wide v6, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    .line 30
    .line 31
    iget-byte v10, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    .line 32
    .line 33
    invoke-static/range {v4 .. v10}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->ExtensionPill-FNF3uiM(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-wide v0, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    .line 56
    .line 57
    iget-byte v6, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    .line 58
    .line 59
    move-object v11, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v11

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->Decoration-KTwxG1Y(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v0, v3

    .line 69
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 70
    .line 71
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move-object v1, v2

    .line 86
    iget-wide v2, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    .line 87
    .line 88
    iget-byte v6, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/KeyMappingKt;->CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    move-object v4, v3

    .line 97
    check-cast v4, Landroidx/glance/appwidget/SizeMode;

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-byte p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$3:B

    .line 111
    .line 112
    or-int/2addr p1, v1

    .line 113
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;->f$0:J

    .line 118
    .line 119
    invoke-static/range {v0 .. v5}, Lcoil3/size/SizeKt;->SizeBox-IbIYxLY(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/SizeMode;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
