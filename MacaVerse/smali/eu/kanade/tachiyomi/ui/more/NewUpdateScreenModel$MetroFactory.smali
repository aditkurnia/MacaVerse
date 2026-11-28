.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final network:Ldev/zacsweers/metro/Provider;

.field public final preferences:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    return-void
.end method
