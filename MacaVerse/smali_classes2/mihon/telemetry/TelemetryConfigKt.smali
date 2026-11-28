.class public abstract Lmihon/telemetry/TelemetryConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final MIHON_PACKAGES:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.app.macaverse"

    .line 2
    .line 3
    const-string v1, "com.app.macaverse.debug"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmihon/telemetry/TelemetryConfigKt;->MIHON_PACKAGES:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getMIHON_PACKAGES$p()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lmihon/telemetry/TelemetryConfigKt;->MIHON_PACKAGES:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
