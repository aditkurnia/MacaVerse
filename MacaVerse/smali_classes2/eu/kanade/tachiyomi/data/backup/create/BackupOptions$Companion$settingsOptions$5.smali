.class public final synthetic Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;

    .line 2
    .line 3
    const-string v1, "getSourceSettings()Z"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 7
    .line 8
    const-string/jumbo v4, "sourceSettings"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 2
    .line 3
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
