.class public abstract Lcom/google/android/gms/internal/measurement/zzce;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 2
    .line 3
    const-string v0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    .line 4
    .line 5
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
