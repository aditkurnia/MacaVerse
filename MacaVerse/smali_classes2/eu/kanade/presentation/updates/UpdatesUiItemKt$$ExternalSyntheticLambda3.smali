.class public final synthetic Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-wide p1, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;->f$0:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v9, p1, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;->f$0:J

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0x1e

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v2 .. v11}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 65
    .line 66
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    and-int/lit8 v0, p3, 0x6

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v0, v3

    .line 94
    :goto_1
    or-int/2addr p3, v0

    .line 95
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 96
    .line 97
    const/16 v4, 0x12

    .line 98
    .line 99
    if-eq v0, v4, :cond_4

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_4
    and-int/2addr p3, v2

    .line 103
    move-object v8, p2

    .line 104
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 105
    .line 106
    invoke-virtual {v8, p3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    invoke-static {p1, p2, v3}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    iget-wide v6, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda3;->f$0:J

    .line 121
    .line 122
    invoke-static/range {v4 .. v9}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesLastUpdatedHeader(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
