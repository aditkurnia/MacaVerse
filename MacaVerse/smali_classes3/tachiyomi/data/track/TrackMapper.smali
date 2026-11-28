.class public final Ltachiyomi/data/track/TrackMapper;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Ltachiyomi/data/track/TrackMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/data/track/TrackMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/data/track/TrackMapper;->INSTANCE:Ltachiyomi/data/track/TrackMapper;

    .line 7
    .line 8
    return-void
.end method

.method public static mapTrack(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)Ltachiyomi/domain/track/model/Track;
    .locals 23

    .line 1
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    move-wide/from16 v1, p0

    .line 10
    .line 11
    move-wide/from16 v3, p2

    .line 12
    .line 13
    move-wide/from16 v5, p4

    .line 14
    .line 15
    move-wide/from16 v7, p6

    .line 16
    .line 17
    move-wide/from16 v9, p8

    .line 18
    .line 19
    move-wide/from16 v11, p10

    .line 20
    .line 21
    move-wide/from16 v13, p12

    .line 22
    .line 23
    move-wide/from16 v15, p14

    .line 24
    .line 25
    move-object/from16 v17, p16

    .line 26
    .line 27
    move-object/from16 v19, p17

    .line 28
    .line 29
    move-object/from16 v18, p18

    .line 30
    .line 31
    move-object/from16 v20, p19

    .line 32
    .line 33
    move-object/from16 v21, p20

    .line 34
    .line 35
    move/from16 v22, p21

    .line 36
    .line 37
    invoke-direct/range {v0 .. v22}, Ltachiyomi/domain/track/model/Track;-><init>(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
