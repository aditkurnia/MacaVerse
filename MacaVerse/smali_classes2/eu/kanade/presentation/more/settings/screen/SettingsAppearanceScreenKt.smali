.class public abstract Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DateFormats:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "dd MMM yyyy"

    .line 2
    .line 3
    const-string v5, "MMM dd, yyyy"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "MM/dd/yy"

    .line 8
    .line 9
    const-string v2, "dd/MM/yy"

    .line 10
    .line 11
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 12
    .line 13
    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreenKt;->DateFormats:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method
