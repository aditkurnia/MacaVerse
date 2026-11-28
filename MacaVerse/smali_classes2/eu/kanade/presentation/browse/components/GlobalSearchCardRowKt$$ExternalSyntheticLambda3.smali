.class public final synthetic Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v2, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-object v4, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v0, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 46
    .line 47
    iget-object v1, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    iget-object v2, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v3, p0, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchCardRow(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
