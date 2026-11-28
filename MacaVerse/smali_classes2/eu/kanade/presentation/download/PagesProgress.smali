.class public final Leu/kanade/presentation/download/PagesProgress;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final downloadedPages:I

.field public final fraction:F

.field public final pageCount:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/kanade/presentation/download/PagesProgress;->pageCount:I

    .line 5
    .line 6
    iput p2, p0, Leu/kanade/presentation/download/PagesProgress;->downloadedPages:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float p2, p3

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 p3, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr p1, p3

    .line 17
    div-float p1, p2, p1

    .line 18
    .line 19
    :goto_0
    iput p1, p0, Leu/kanade/presentation/download/PagesProgress;->fraction:F

    .line 20
    .line 21
    return-void
.end method
