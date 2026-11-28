.class public final Lcom/google/firebase/crashlytics/internal/settings/Settings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final expiresAtMillis:J

.field public final featureFlagData:Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

.field public final onDemandBackoffBase:D

.field public final onDemandBackoffStepDurationSeconds:I

.field public final onDemandUploadRatePerMinute:D

.field public final profiling:Lcoil3/util/ImmutableHardwareBitmapService;

.field public final sessionData:Landroidx/paging/PagingConfig;


# direct methods
.method public constructor <init>(JLandroidx/paging/PagingConfig;Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;DDILcoil3/util/ImmutableHardwareBitmapService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->expiresAtMillis:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->sessionData:Landroidx/paging/PagingConfig;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->featureFlagData:Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->onDemandUploadRatePerMinute:D

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->onDemandBackoffBase:D

    .line 13
    .line 14
    iput p9, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->onDemandBackoffStepDurationSeconds:I

    .line 15
    .line 16
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->profiling:Lcoil3/util/ImmutableHardwareBitmapService;

    .line 17
    .line 18
    return-void
.end method
