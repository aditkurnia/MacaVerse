.class public final synthetic Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Lkotlin/Function;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p4, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput p2, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$0:I

    iput-object p5, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p6, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/Function;

    iput p3, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$4:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$0:I

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/Function;

    .line 14
    .line 15
    iput p5, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$4:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$4:I

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 19
    .line 20
    move-object v8, v3

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v2, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v6, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$0:I

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->LazyLibraryGrid(Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 46
    .line 47
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 p2, v2, 0x1

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v0, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 63
    .line 64
    iget v1, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$0:I

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    move-object v4, p1

    .line 68
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayoutPinnableItem(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    or-int/lit8 p2, v2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget v0, p0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;->f$0:I

    .line 94
    .line 95
    move-object v2, v4

    .line 96
    move-object v4, p1

    .line 97
    invoke-static/range {v0 .. v5}, Landroidx/tracing/Trace;->LibrarySelectionToolbar(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
