.class public final Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;->INSTANCE:Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
