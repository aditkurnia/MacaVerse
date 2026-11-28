.class public final Ltachiyomi/data/data/DatabaseImpl$Schema;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Ltachiyomi/data/data/DatabaseImpl$Schema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/data/data/DatabaseImpl$Schema;->INSTANCE:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 7
    .line 8
    return-void
.end method

.method public static migrate(Lapp/cash/sqldelight/db/SqlDriver;JJ[Lcom/hippo/unifile/IOUtils;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v6, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object v3, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Ltachiyomi/data/data/DatabaseImpl$Schema$migrate$1;-><init>(J[Lcom/hippo/unifile/IOUtils;JLapp/cash/sqldelight/db/SqlDriver;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
