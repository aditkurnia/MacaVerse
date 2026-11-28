.class public final synthetic Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function13;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 45
    const/4 v0, 0x6

    iput-byte v0, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->$r8$classId:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->$r8$classId:B

    .line 2
    .line 3
    const-string v5, "mapChapter(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;)Ltachiyomi/domain/chapter/model/Chapter;"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const/16 v1, 0xd

    .line 10
    .line 11
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 12
    .line 13
    const-string v4, "mapChapter"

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
    :pswitch_1
    const/16 v1, 0xd

    .line 22
    .line 23
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 24
    .line 25
    const-string v4, "mapChapter"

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
    :pswitch_2
    const/16 v1, 0xd

    .line 34
    .line 35
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 36
    .line 37
    const-string v4, "mapChapter"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;B)V
    .locals 7

    iput-byte p2, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->$r8$classId:B

    const-string v5, "mapChapter(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;)Ltachiyomi/domain/chapter/model/Chapter;"

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    const/16 v1, 0xd

    .line 46
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    const-string v4, "mapChapter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const/16 v1, 0xd

    .line 47
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    const-string v4, "mapChapter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const/16 v1, 0xd

    .line 48
    const-class v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    const-string v4, "mapChapter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;->$r8$classId:B

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 5
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 9
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 13
    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 17
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 21
    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    .line 25
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, p5

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-object/from16 v15, p7

    check-cast v15, Lkotlin/time/Instant;

    move-object/from16 v1, p8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v19, p9

    check-cast v19, Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v1, p12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p13

    check-cast v10, Lkotlin/time/Instant;

    .line 26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v2, Ltachiyomi/domain/chapter/model/Chapter;

    invoke-direct/range {v2 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
