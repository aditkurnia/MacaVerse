.class public final synthetic Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$6:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$2:J

    .line 8
    .line 9
    iput-wide p5, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$3:J

    .line 10
    .line 11
    iput-object p7, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput-byte p9, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$6:B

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
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    move-object v10, p1

    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v4, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-wide v5, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$2:J

    .line 27
    .line 28
    iget-wide v7, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$3:J

    .line 29
    .line 30
    iget-object v9, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    iget-byte v12, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$6:B

    .line 33
    .line 34
    invoke-static/range {v3 .. v12}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v0, v2

    .line 41
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 55
    iget-object v1, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    iget-wide v2, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$2:J

    .line 58
    .line 59
    iget-wide v4, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$3:J

    .line 60
    .line 61
    iget-object v6, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    iget-byte v9, p0, Ltachiyomi/presentation/core/components/BadgesKt$$ExternalSyntheticLambda1;->f$6:B

    .line 64
    .line 65
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
