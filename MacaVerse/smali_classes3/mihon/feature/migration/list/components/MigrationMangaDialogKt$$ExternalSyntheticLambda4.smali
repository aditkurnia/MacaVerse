.class public final synthetic Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 7
    .line 8
    iput p3, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$3:I

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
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
    move-result v6

    .line 14
    iget-object v0, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-boolean v1, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$1:Z

    .line 17
    .line 18
    iget v2, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$2:I

    .line 19
    .line 20
    iget v3, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$3:I

    .line 21
    .line 22
    iget-object v4, p0, Lmihon/feature/migration/list/components/MigrationMangaDialogKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lmihon/feature/migration/list/components/MigrationExitDialogKt;->MigrationMangaDialog(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method
