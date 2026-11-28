.class public final synthetic Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;->$r8$classId:B

    .line 2
    .line 3
    const-string v5, "mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIJZLjava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/String;)Ltachiyomi/domain/updates/model/UpdatesWithRelations;"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const-class v3, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 12
    .line 13
    const-string v4, "mapUpdatesWithRelations"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/16 v1, 0x10

    .line 22
    .line 23
    const-class v3, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 24
    .line 25
    const-string v4, "mapUpdatesWithRelations"

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltachiyomi/data/updates/UpdatesRepositoryImpl$subscribeAll$2;->$r8$classId:B

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p6

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p7

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v10, p8

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v14, p11

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v15, p12

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p13

    check-cast v16, Lkotlin/time/Instant;

    move-object/from16 v17, p14

    check-cast v17, Lkotlin/time/Instant;

    move-object/from16 v17, p15

    check-cast v17, Lkotlin/time/Instant;

    move-object/from16 v18, p16

    check-cast v18, Ljava/lang/String;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 5
    new-instance v18, Ltachiyomi/domain/manga/model/MangaCover;

    move-wide/from16 p1, v1

    move-wide/from16 p3, v12

    move/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p0, v18

    invoke-direct/range {p0 .. p7}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    move-object/from16 p15, p0

    move-wide/from16 p12, p3

    move-object/from16 p0, v0

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p14, v17

    .line 6
    invoke-direct/range {p0 .. p15}, Ltachiyomi/domain/updates/model/UpdatesWithRelations;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIJLkotlin/time/Instant;Ltachiyomi/domain/manga/model/MangaCover;)V

    return-object v0

    .line 7
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p6

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p7

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v10, p8

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v14, p11

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v15, p12

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p13

    check-cast v16, Lkotlin/time/Instant;

    move-object/from16 v17, p14

    check-cast v17, Lkotlin/time/Instant;

    move-object/from16 v17, p15

    check-cast v17, Lkotlin/time/Instant;

    move-object/from16 v18, p16

    check-cast v18, Ljava/lang/String;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/updates/UpdatesRepositoryImpl;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 11
    new-instance v18, Ltachiyomi/domain/manga/model/MangaCover;

    move-wide/from16 p1, v1

    move-wide/from16 p3, v12

    move/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p0, v18

    invoke-direct/range {p0 .. p7}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    move-object/from16 p15, p0

    move-wide/from16 p12, p3

    move-object/from16 p0, v0

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p14, v17

    .line 12
    invoke-direct/range {p0 .. p15}, Ltachiyomi/domain/updates/model/UpdatesWithRelations;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIJLkotlin/time/Instant;Ltachiyomi/domain/manga/model/MangaCover;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
