.class public final Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    .line 7
    .line 8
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
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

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
    const p0, -0x1dce2191

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FailedFetchingSourcesWithCount"

    .line 2
    .line 3
    return-object p0
.end method
