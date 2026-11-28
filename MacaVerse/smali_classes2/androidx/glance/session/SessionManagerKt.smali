.class public abstract Landroidx/glance/session/SessionManagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final GlanceSessionManager:Landroidx/glance/session/SessionManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/session/SessionManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/session/SessionManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/session/SessionManagerKt;->GlanceSessionManager:Landroidx/glance/session/SessionManagerImpl;

    .line 7
    .line 8
    return-void
.end method

.method public static final getGlanceSessionManager()Landroidx/glance/session/SessionManagerImpl;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/session/SessionManagerKt;->GlanceSessionManager:Landroidx/glance/session/SessionManagerImpl;

    .line 2
    .line 3
    return-object v0
.end method
