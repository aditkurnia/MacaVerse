.class public final Leu/kanade/tachiyomi/source/model/SManga$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/model/SManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0007R\u0014\u0010\r\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SManga$Companion;",
        "",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "create",
        "()Leu/kanade/tachiyomi/source/model/SManga;",
        "",
        "UNKNOWN",
        "I",
        "ONGOING",
        "COMPLETED",
        "LICENSED",
        "PUBLISHING_FINISHED",
        "CANCELLED",
        "ON_HIATUS",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Leu/kanade/tachiyomi/source/model/SManga$Companion;

.field public static final CANCELLED:I = 0x5

.field public static final COMPLETED:I = 0x2

.field public static final LICENSED:I = 0x3

.field public static final ONGOING:I = 0x1

.field public static final ON_HIATUS:I = 0x6

.field public static final PUBLISHING_FINISHED:I = 0x4

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/SManga$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/source/model/SManga$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Leu/kanade/tachiyomi/source/model/SManga;
    .locals 1

    .line 1
    new-instance p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 7
    .line 8
    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 11
    .line 12
    sget-object v0, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    return-object p0
.end method
