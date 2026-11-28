.class public abstract Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;


# instance fields
.field public final filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final query:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFilters()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
