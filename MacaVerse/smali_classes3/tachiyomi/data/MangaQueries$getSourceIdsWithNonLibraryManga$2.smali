.class public final synthetic Ltachiyomi/data/MangaQueries$getSourceIdsWithNonLibraryManga$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final INSTANCE:Ltachiyomi/data/MangaQueries$getSourceIdsWithNonLibraryManga$2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/data/MangaQueries$getSourceIdsWithNonLibraryManga$2;

    .line 2
    .line 3
    const-string v4, "<init>(JJ)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltachiyomi/data/MangaQueries$getSourceIdsWithNonLibraryManga$2;->INSTANCE:Ltachiyomi/data/MangaQueries$getSourceIdsWithNonLibraryManga$2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, v0, v1}, Ltachiyomi/data/GetSourceIdsWithNonLibraryManga;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method
