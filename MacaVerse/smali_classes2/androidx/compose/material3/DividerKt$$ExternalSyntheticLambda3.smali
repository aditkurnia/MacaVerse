.class public final synthetic Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:F

.field public final synthetic f$2:J

.field public final synthetic f$4:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$1:F

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$2:J

    .line 9
    .line 10
    iput-byte p6, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$4:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$1:F

    .line 15
    .line 16
    iget-byte v2, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$4:B

    .line 17
    .line 18
    iget-wide v3, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$2:J

    .line 19
    .line 20
    iget-object v6, p0, Landroidx/compose/material3/DividerKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->VerticalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
