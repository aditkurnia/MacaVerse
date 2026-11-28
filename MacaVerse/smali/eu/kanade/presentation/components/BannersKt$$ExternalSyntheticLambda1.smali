.class public final synthetic Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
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
    move-result v5

    .line 14
    iget-boolean v0, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 19
    .line 20
    iget-object v3, p0, Leu/kanade/presentation/components/BannersKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/components/AppBarKt;->AppStateBanners(ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
