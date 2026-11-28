.class public final Ltachiyomi/source/local/filter/OrderBy$Popular;
.super Ltachiyomi/source/local/filter/OrderBy;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Ltachiyomi/source/local/filter/OrderBy;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
