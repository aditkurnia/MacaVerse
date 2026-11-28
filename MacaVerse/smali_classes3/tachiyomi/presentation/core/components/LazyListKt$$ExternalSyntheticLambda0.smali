.class public final synthetic Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$4:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic f$5:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:I

.field public final synthetic f$9:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    iput-object p4, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 10
    .line 11
    iput-object p5, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    .line 12
    .line 13
    iput-boolean p6, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$6:Z

    .line 14
    .line 15
    iput-object p7, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput p8, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$8:I

    .line 18
    .line 19
    iput-byte p9, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$9:B

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$8:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 25
    .line 26
    iget-object v3, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iget-object v4, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 29
    .line 30
    iget-object v5, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    .line 31
    .line 32
    iget-boolean v6, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$6:Z

    .line 33
    .line 34
    iget-object v7, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-byte v10, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$9:B

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$8:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v0, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget-object v1, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 63
    .line 64
    iget-object v2, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 65
    .line 66
    iget-object v3, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 67
    .line 68
    iget-object v4, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    .line 69
    .line 70
    iget-boolean v5, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$6:Z

    .line 71
    .line 72
    iget-object v6, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-byte v9, p0, Ltachiyomi/presentation/core/components/LazyListKt$$ExternalSyntheticLambda0;->f$9:B

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->ScrollbarLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
