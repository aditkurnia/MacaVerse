.class public final Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;
.super Lorg/intellij/markdown/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final regionList:Lkotlin/collections/EmptyList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;->regionList:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getRegionList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/navigation/DisabledNavigation;->regionList:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method
