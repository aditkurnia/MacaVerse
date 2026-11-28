.class public final Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 7
    .line 8
    return-void
.end method
