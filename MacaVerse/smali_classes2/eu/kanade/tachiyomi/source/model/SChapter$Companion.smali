.class public final Leu/kanade/tachiyomi/source/model/SChapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/model/SChapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SChapter$Companion;",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "create",
        "()Leu/kanade/tachiyomi/source/model/SChapter;",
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
.field public static final synthetic $$INSTANCE:Leu/kanade/tachiyomi/source/model/SChapter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()Leu/kanade/tachiyomi/source/model/SChapter;
    .locals 1

    .line 1
    new-instance p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 11
    .line 12
    sget-object v0, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 15
    .line 16
    return-object p0
.end method
