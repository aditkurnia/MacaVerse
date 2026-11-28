.class public final Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer;,
        Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$Companion;


# instance fields
.field public badgeLabel:Ljava/lang/String;

.field public contactDiscord:Ljava/lang/String;

.field public contactWebsite:Ljava/lang/String;

.field public extensionListUrl:Ljava/lang/String;

.field public indexUrl:Ljava/lang/String;

.field public isLegacy:Ljava/lang/Boolean;

.field public name:Ljava/lang/String;

.field public signingKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$Companion;

    .line 7
    .line 8
    return-void
.end method
