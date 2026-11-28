.class public final synthetic Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:S

.field public final synthetic f$6:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-short p6, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$5:S

    .line 15
    .line 16
    iput-byte p7, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$6:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-short p1, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$5:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 20
    .line 21
    iget-object v2, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v4, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$4:Z

    .line 26
    .line 27
    iget-byte v7, p0, Ltachiyomi/presentation/core/components/LabeledCheckboxKt$$ExternalSyntheticLambda1;->f$6:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ltachiyomi/presentation/core/components/PillKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
