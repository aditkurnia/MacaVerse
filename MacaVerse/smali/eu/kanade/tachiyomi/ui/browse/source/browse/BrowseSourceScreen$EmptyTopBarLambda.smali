.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$EmptyTopBarLambda;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;

# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    # p1=PaddingValues, p2=Composer, p3=Int
    move-object/from16 v0, p2

    .line 2
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 3
    # start a replace group so Compose composition bookkeeping stays consistent
    const v1, 0x1ee7dead

    .line 4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 5
    # end the group immediately (empty composable)
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    return-object v3
.end method
