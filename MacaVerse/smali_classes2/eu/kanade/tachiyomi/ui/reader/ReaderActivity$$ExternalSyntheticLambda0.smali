.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;->f$1:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;->f$2:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;->f$1:Z

    .line 7
    .line 8
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    invoke-static {p1, p2, v0, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->applyInsetsPadding(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;ZZ)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method
