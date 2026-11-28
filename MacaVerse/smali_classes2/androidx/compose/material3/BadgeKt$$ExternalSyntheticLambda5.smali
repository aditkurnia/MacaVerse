.class public final synthetic Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$4:S

.field public final synthetic f$5:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-short p7, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$4:S

    .line 13
    .line 14
    iput-byte p8, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$5:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$4:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v1, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$1:J

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$2:J

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget-byte v8, p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda5;->f$5:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->Badge-eopBjH0(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
