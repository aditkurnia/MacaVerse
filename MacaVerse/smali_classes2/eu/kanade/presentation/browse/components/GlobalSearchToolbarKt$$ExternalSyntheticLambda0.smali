.class public final synthetic Leu/kanade/presentation/browse/components/GlobalSearchToolbarKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/kanade/presentation/browse/components/GlobalSearchToolbarKt$$ExternalSyntheticLambda0;->f$0:I

    .line 5
    .line 6
    iput p2, p0, Leu/kanade/presentation/browse/components/GlobalSearchToolbarKt$$ExternalSyntheticLambda0;->f$1:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leu/kanade/presentation/browse/components/GlobalSearchToolbarKt$$ExternalSyntheticLambda0;->f$0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Leu/kanade/presentation/browse/components/GlobalSearchToolbarKt$$ExternalSyntheticLambda0;->f$1:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
