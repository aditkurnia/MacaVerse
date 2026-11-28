.class public final synthetic Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->$r8$classId:B

    const-string v6, "mapHistory(JJLkotlin/time/Instant;J)Ltachiyomi/domain/history/model/History;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    .line 35
    sget-object v3, Ltachiyomi/data/history/HistoryMapper;->INSTANCE:Ltachiyomi/data/history/HistoryMapper;

    const-class v4, Ltachiyomi/data/history/HistoryMapper;

    const-string v5, "mapHistory"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "mapCategory(JLjava/lang/String;JJ)Ltachiyomi/domain/category/model/Category;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-class v3, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 11
    .line 12
    const-string v4, "mapCategory"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "mapCategory(JLjava/lang/String;JJ)Ltachiyomi/domain/category/model/Category;"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x4

    .line 24
    const-class v3, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 25
    .line 26
    const-string v4, "mapCategory"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->$r8$classId:B

    const-string v6, "mapCategory(JLjava/lang/String;JJ)Ltachiyomi/domain/category/model/Category;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    .line 36
    const-class v4, Ltachiyomi/data/category/CategoryRepositoryImpl;

    const-string v5, "mapCategory"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    move-object v5, p3

    .line 19
    check-cast v5, Lkotlin/time/Instant;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltachiyomi/data/history/HistoryMapper;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltachiyomi/domain/history/model/History;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Ltachiyomi/domain/history/model/History;-><init>(JJLkotlin/time/Instant;J)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    check-cast p3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    check-cast p4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ltachiyomi/domain/category/model/Category;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v7}, Ltachiyomi/domain/category/model/Category;-><init>(Ljava/lang/String;JJJ)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    move-object v1, p2

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    check-cast p4, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Ltachiyomi/domain/category/model/Category;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Ltachiyomi/domain/category/model/Category;-><init>(Ljava/lang/String;JJJ)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move-object v1, p2

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    check-cast p3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    check-cast p4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Ltachiyomi/domain/category/model/Category;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Ltachiyomi/domain/category/model/Category;-><init>(Ljava/lang/String;JJJ)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
