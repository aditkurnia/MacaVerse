.class public final synthetic Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$5:I

.field public final synthetic f$6:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/TextStyle;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$2:J

    .line 9
    .line 10
    iput-wide p5, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput p8, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$5:I

    .line 15
    .line 16
    iput-byte p9, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$6:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$5:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$2:J

    .line 22
    .line 23
    iget-wide v4, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$3:J

    .line 24
    .line 25
    iget-object v6, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-byte v9, p0, Ltachiyomi/presentation/core/components/PillKt$$ExternalSyntheticLambda2;->f$6:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ltachiyomi/presentation/core/components/PillKt;->Pill-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
