.class public final synthetic Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;

    .line 2
    .line 3
    const-string v1, "getFilterBookmarked()Ltachiyomi/core/common/preference/Preference;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 7
    .line 8
    const-string v4, "filterBookmarked"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;->INSTANCE:Leu/kanade/presentation/library/LibrarySettingsDialogKt$FilterPage$4$1$1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 2
    .line 3
    iget-object p0, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 4
    .line 5
    return-object p0
.end method
