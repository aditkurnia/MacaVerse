.class public final synthetic Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;->f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;->f$0:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 12
    .line 13
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string p1, "Running"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 p1, p3, 0x11

    .line 58
    .line 59
    if-eq p1, v3, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 63
    .line 64
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string p1, "Finished"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 88
    .line 89
    if-eq p1, v3, :cond_4

    .line 90
    .line 91
    move v2, v4

    .line 92
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 93
    .line 94
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const-string p1, "Enqueued"

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v1}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
