.class public final Lmihon/telemetry/TelemetryConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Lmihon/telemetry/TelemetryConfig;

.field public static analytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public static crashlytics:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/telemetry/TelemetryConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/telemetry/TelemetryConfig;->INSTANCE:Lmihon/telemetry/TelemetryConfig;

    .line 7
    .line 8
    return-void
.end method
