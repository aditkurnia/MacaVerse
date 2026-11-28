.class public final synthetic Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;Landroidx/compose/foundation/lazy/layout/CacheWindowScope;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$2:I

    .line 12
    .line 13
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$3:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$2:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$3:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$3:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$2:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p1, p0, v0, v0, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 26
    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    invoke-virtual {p1, v1, v0, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/foundation/lazy/layout/CacheWindowScope;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v1, v3, v2, p1}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->onItemPrefetched(Landroidx/compose/foundation/lazy/layout/CacheWindowScope;III)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
