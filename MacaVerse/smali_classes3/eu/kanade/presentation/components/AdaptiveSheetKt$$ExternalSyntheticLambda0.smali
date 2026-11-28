.class public final synthetic Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-boolean p2, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6001

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-boolean v1, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 23
    .line 24
    iget-object v3, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v4, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v5, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v2

    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    iget-object v0, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 68
    .line 69
    invoke-direct {p1, v0, p2}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V

    .line 70
    .line 71
    .line 72
    const p2, 0x5ee2cacf

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/16 v7, 0x6000

    .line 80
    .line 81
    iget-boolean v1, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 82
    .line 83
    iget-boolean v2, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 84
    .line 85
    iget-object v3, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v4, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
