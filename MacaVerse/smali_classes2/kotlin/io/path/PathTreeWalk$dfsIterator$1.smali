.class final Lkotlin/io/path/PathTreeWalk$dfsIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/nio/file/Path;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Ljava/nio/file/Path;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.io.path.PathTreeWalk$dfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xbf,
        0xc5,
        0xd2,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "topNode",
        "topIterator",
        "pathNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "topNode",
        "topIterator",
        "pathNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv"
    }
    nl = {
        0xc1,
        0xc7,
        0xd4,
        0xda
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11"
    }
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/collections/ArrayDeque;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/nio/file/Path;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Lkotlin/io/path/PathTreeWalk;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/nio/file/Path;

.field public L$9:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Lkotlin/io/path/PathTreeWalk;


# direct methods
.method public constructor <init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlin/io/path/PathTreeWalk;->options:[Lkotlin/io/path/PathWalkOption;

    .line 6
    .line 7
    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:B

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    if-eq v5, v9, :cond_3

    .line 23
    .line 24
    if-eq v5, v8, :cond_2

    .line 25
    .line 26
    if-eq v5, v7, :cond_1

    .line 27
    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 31
    .line 32
    check-cast v5, Lkotlin/sequences/SequenceScope;

    .line 33
    .line 34
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lkotlin/io/path/PathTreeWalk;

    .line 37
    .line 38
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 39
    .line 40
    check-cast v5, Lkotlin/io/path/PathNode;

    .line 41
    .line 42
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lkotlin/io/path/DirectoryEntriesReader;

    .line 45
    .line 46
    iget-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v11, v6

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_1
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$11:Ljava/nio/file/Path;

    .line 61
    .line 62
    iget-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$10:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lkotlin/io/path/DirectoryEntriesReader;

    .line 65
    .line 66
    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$9:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lkotlin/io/path/PathNode;

    .line 69
    .line 70
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 71
    .line 72
    check-cast v12, Lkotlin/sequences/SequenceScope;

    .line 73
    .line 74
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Lkotlin/io/path/PathTreeWalk;

    .line 77
    .line 78
    iget-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lkotlin/io/path/PathNode;

    .line 81
    .line 82
    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 83
    .line 84
    check-cast v14, Lkotlin/io/path/PathNode;

    .line 85
    .line 86
    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Lkotlin/io/path/DirectoryEntriesReader;

    .line 89
    .line 90
    iget-object v15, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lkotlin/io/path/DirectoryEntriesReader;

    .line 100
    .line 101
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lkotlin/io/path/DirectoryEntriesReader;

    .line 104
    .line 105
    iget-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    iget-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 113
    .line 114
    iget-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lkotlin/io/path/DirectoryEntriesReader;

    .line 117
    .line 118
    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Lkotlin/io/path/PathNode;

    .line 121
    .line 122
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 123
    .line 124
    iget-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lkotlin/io/path/PathNode;

    .line 127
    .line 128
    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v14, Lkotlin/io/path/DirectoryEntriesReader;

    .line 131
    .line 132
    iget-object v15, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 142
    .line 143
    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lkotlin/io/path/DirectoryEntriesReader;

    .line 147
    .line 148
    sget-object v12, Lkotlin/io/path/PathWalkOption;->FOLLOW_LINKS:Lkotlin/io/path/PathWalkOption;

    .line 149
    .line 150
    invoke-static {v2, v12}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-direct {v11, v12}, Lkotlin/io/path/DirectoryEntriesReader;-><init>(Z)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lkotlin/io/path/PathNode;

    .line 158
    .line 159
    iget-object v13, v1, Lkotlin/io/path/PathTreeWalk;->start:Ljava/nio/file/Path;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v13, v14}, Lkotlin/io/path/PathTreeWalkKt;->access$keyOf(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-direct {v12, v13, v14, v10}, Lkotlin/io/path/PathNode;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/PathNode;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    array-length v15, v14

    .line 177
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 182
    .line 183
    array-length v15, v14

    .line 184
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_9

    .line 195
    .line 196
    invoke-static {v12}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_8

    .line 201
    .line 202
    sget-object v8, Lkotlin/io/path/PathWalkOption;->INCLUDE_DIRECTORIES:Lkotlin/io/path/PathWalkOption;

    .line 203
    .line 204
    invoke-static {v2, v8}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 213
    .line 214
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 219
    .line 220
    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 225
    .line 226
    iput-byte v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:B

    .line 227
    .line 228
    invoke-virtual {v3, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v8, v4, :cond_5

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_5
    move-object v15, v5

    .line 237
    move-object v8, v11

    .line 238
    move-object v14, v8

    .line 239
    move-object v11, v12

    .line 240
    move-object v5, v13

    .line 241
    move-object v12, v1

    .line 242
    move-object v13, v11

    .line 243
    :goto_0
    move-object/from16 v16, v15

    .line 244
    .line 245
    move-object v15, v5

    .line 246
    move-object/from16 v5, v16

    .line 247
    .line 248
    move-object/from16 v16, v11

    .line 249
    .line 250
    move-object v11, v8

    .line 251
    move-object/from16 v8, v16

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-object v14, v11

    .line 255
    move-object v8, v12

    .line 256
    move-object v15, v13

    .line 257
    move-object v12, v1

    .line 258
    move-object v13, v8

    .line 259
    :goto_1
    invoke-static {v12}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    array-length v6, v12

    .line 264
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, [Ljava/nio/file/LinkOption;

    .line 269
    .line 270
    array-length v12, v6

    .line 271
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, [Ljava/nio/file/LinkOption;

    .line 276
    .line 277
    invoke-static {v15, v6}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_7

    .line 282
    .line 283
    invoke-virtual {v11, v8}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/util/AbstractList;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v13, Lkotlin/io/path/PathNode;->contentIterator:Ljava/util/Iterator;

    .line 294
    .line 295
    invoke-virtual {v5, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    move-object v11, v14

    .line 299
    goto :goto_2

    .line 300
    :cond_8
    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_9
    sget-object v6, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 311
    .line 312
    filled-new-array {v6}, [Ljava/nio/file/LinkOption;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, [Ljava/nio/file/LinkOption;

    .line 321
    .line 322
    invoke-static {v13, v6}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 331
    .line 332
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 337
    .line 338
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 343
    .line 344
    iput-byte v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:B

    .line 345
    .line 346
    invoke-virtual {v3, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-ne v6, v4, :cond_a

    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_a
    :goto_2
    move-object v8, v5

    .line 355
    move-object v5, v11

    .line 356
    :cond_b
    :goto_3
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_14

    .line 361
    .line 362
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lkotlin/io/path/PathNode;

    .line 367
    .line 368
    iget-object v6, v6, Lkotlin/io/path/PathNode;->contentIterator:Ljava/util/Iterator;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_13

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    move-object v11, v6

    .line 384
    check-cast v11, Lkotlin/io/path/PathNode;

    .line 385
    .line 386
    iget-object v6, v11, Lkotlin/io/path/PathNode;->path:Ljava/nio/file/Path;

    .line 387
    .line 388
    iget-object v12, v11, Lkotlin/io/path/PathNode;->parent:Lkotlin/io/path/PathNode;

    .line 389
    .line 390
    if-eqz v12, :cond_c

    .line 391
    .line 392
    invoke-static {v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    invoke-static {v1}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    array-length v13, v12

    .line 400
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 405
    .line 406
    array-length v13, v12

    .line 407
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 412
    .line 413
    invoke-static {v6, v12}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_12

    .line 418
    .line 419
    invoke-static {v11}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-nez v12, :cond_11

    .line 424
    .line 425
    sget-object v12, Lkotlin/io/path/PathWalkOption;->INCLUDE_DIRECTORIES:Lkotlin/io/path/PathWalkOption;

    .line 426
    .line 427
    invoke-static {v2, v12}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_e

    .line 432
    .line 433
    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 436
    .line 437
    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 442
    .line 443
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 448
    .line 449
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$9:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$10:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$11:Ljava/nio/file/Path;

    .line 454
    .line 455
    iput-byte v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:B

    .line 456
    .line 457
    invoke-virtual {v3, v6, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    if-ne v12, v4, :cond_d

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_d
    move-object v12, v1

    .line 466
    move-object v14, v5

    .line 467
    move-object v15, v8

    .line 468
    move-object v13, v11

    .line 469
    move-object v8, v14

    .line 470
    move-object v5, v6

    .line 471
    :goto_4
    move-object v6, v5

    .line 472
    move-object v5, v8

    .line 473
    move-object v8, v15

    .line 474
    goto :goto_5

    .line 475
    :cond_e
    move-object v12, v1

    .line 476
    move-object v14, v5

    .line 477
    move-object v13, v11

    .line 478
    :goto_5
    invoke-static {v12}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    array-length v15, v12

    .line 483
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 488
    .line 489
    array-length v15, v12

    .line 490
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 495
    .line 496
    invoke-static {v6, v12}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_f

    .line 501
    .line 502
    invoke-virtual {v5, v11}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ljava/util/AbstractList;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iput-object v5, v13, Lkotlin/io/path/PathNode;->contentIterator:Ljava/util/Iterator;

    .line 513
    .line 514
    invoke-virtual {v8, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    move-object v5, v14

    .line 518
    :cond_10
    const/4 v11, 0x4

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_11
    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_12
    sget-object v11, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 532
    .line 533
    filled-new-array {v11}, [Ljava/nio/file/LinkOption;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    check-cast v11, [Ljava/nio/file/LinkOption;

    .line 542
    .line 543
    invoke-static {v6, v11}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-eqz v11, :cond_10

    .line 548
    .line 549
    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Lkotlin/collections/ArrayDeque;

    .line 552
    .line 553
    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Lkotlin/io/path/PathTreeWalk;

    .line 558
    .line 559
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$6:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$7:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$8:Ljava/nio/file/Path;

    .line 564
    .line 565
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$9:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$10:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$11:Ljava/nio/file/Path;

    .line 570
    .line 571
    const/4 v11, 0x4

    .line 572
    iput-byte v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:B

    .line 573
    .line 574
    invoke-virtual {v3, v6, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-ne v6, v4, :cond_b

    .line 579
    .line 580
    :goto_6
    return-object v4

    .line 581
    :cond_13
    const/4 v11, 0x4

    .line 582
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0
.end method
