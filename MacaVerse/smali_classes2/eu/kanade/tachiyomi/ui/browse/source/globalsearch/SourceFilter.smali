.class public final enum Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

.field public static final enum All:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

.field public static final enum PinnedOnly:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 2
    .line 3
    const-string v1, "All"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->All:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 10
    .line 11
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 12
    .line 13
    const-string v2, "PinnedOnly"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->$VALUES:[Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;
    .locals 1

    .line 1
    const-class v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;->$VALUES:[Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 8
    .line 9
    return-object v0
.end method
