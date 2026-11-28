.class public final synthetic Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:B


# direct methods
.method public synthetic constructor <init>(IIJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$0:J

    .line 5
    .line 6
    iput-object p5, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-byte p2, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$3:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    move-result v0

    .line 14
    iget-byte v1, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$3:B

    .line 15
    .line 16
    iget-wide v2, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$0:J

    .line 17
    .line 18
    iget-object v5, p0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesLastUpdatedHeader(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
