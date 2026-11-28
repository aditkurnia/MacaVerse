.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;
.super Lcom/google/android/gms/internal/measurement/zzadi;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    const/16 v2, 0xd5

    .line 6
    .line 7
    const/16 v3, 0xcc

    .line 8
    .line 9
    const/16 v4, 0xa6

    .line 10
    .line 11
    invoke-static {v3, v4, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Ltachiyomi/i18n/MR$strings;->nav_zone_right:Ldev/icerock/moko/resources/StringResource;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzadi;-><init>(Ldev/icerock/moko/resources/StringResource;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x7f836d1e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RIGHT"

    .line 2
    .line 3
    return-object p0
.end method
