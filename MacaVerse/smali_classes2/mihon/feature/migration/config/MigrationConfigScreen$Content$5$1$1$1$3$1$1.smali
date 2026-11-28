.class public final Lmihon/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $selectedSourceList:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;->$selectedSourceList:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 7
    .line 8
    iget-wide v0, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 9
    .line 10
    iget-boolean p0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;->$selectedSourceList:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "available-"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
