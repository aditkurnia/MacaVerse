.class public interface abstract Leu/kanade/tachiyomi/source/ConfigurableSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/ConfigurableSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "getSourcePreferences",
        "Landroid/content/SharedPreferences;",
        "setupPreferenceScreen",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$fetchChapterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$fetchMangaDetails$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$fetchPageList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getFilterList$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getLang$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getSourcePreferences$jd(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/source/ConfigurableSource;->getSourcePreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getSourcePreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    new-instance v1, Leu/kanade/tachiyomi/source/ConfigurableSource$getSourcePreferences$$inlined$get$1;

    .line 4
    .line 5
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public abstract setupPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
.end method
