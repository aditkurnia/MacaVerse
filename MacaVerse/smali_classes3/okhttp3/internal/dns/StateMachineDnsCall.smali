.class public final Lokhttp3/internal/dns/StateMachineDnsCall;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Dns$Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/StateMachineDnsCall$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lokhttp3/internal/dns/StateMachineDnsCall;",
        "Lokhttp3/Dns$Call;",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "Lokhttp3/Dns$Request;",
        "request",
        "Lokhttp3/internal/dns/DnsQuery$Factory;",
        "queryFactory",
        "",
        "includeIPv6",
        "includeServiceMetadata",
        "<init>",
        "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V",
        "isCanceled",
        "()Z",
        "Lokhttp3/Dns$Callback;",
        "callback",
        "",
        "enqueue",
        "(Lokhttp3/Dns$Callback;)V",
        "cancel",
        "()V",
        "Lokhttp3/Dns$Request;",
        "getRequest",
        "()Lokhttp3/Dns$Request;",
        "State",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final includeIPv6:Z

.field public final includeServiceMetadata:Z

.field public final queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

.field public final request:Lokhttp3/Dns$Request;

.field public final state:Ljava/util/concurrent/atomic/AtomicReference;

.field public final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 18
    .line 19
    iput-boolean p4, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeIPv6:Z

    .line 20
    .line 21
    iput-boolean p5, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeServiceMetadata:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance p2, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x0

    .line 30
    invoke-direct {p2, p5, p3, p4}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    return-void
.end method

.method public static final access$updateStateAndCallCallbacks(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Dns$Request;->hostname:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/internal/dns/DnsMessage;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq v3, p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/net/UnknownHostException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/net/UnknownHostException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/net/UnknownHostException;

    .line 28
    .line 29
    const-string p3, "DNS server failure"

    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object p3, p3, Lokhttp3/internal/dns/DnsMessage;->answers:Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    iget p1, p1, Lokhttp3/internal/dns/Question;->type:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p1, v3, :cond_b

    .line 41
    .line 42
    const/16 v3, 0x1c

    .line 43
    .line 44
    if-eq p1, v3, :cond_b

    .line 45
    .line 46
    const/16 v3, 0x41

    .line 47
    .line 48
    if-ne p1, v3, :cond_a

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    instance-of v4, v3, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/util/ArrayList;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p3, Lokhttp3/internal/dns/StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_e

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 114
    .line 115
    iget v3, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->priority:I

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    const/16 p1, 0xe

    .line 120
    .line 121
    invoke-static {p0, p2, v2, v2, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_4
    iget-object v3, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->targetName:Ljava/lang/String;

    .line 127
    .line 128
    const-string v4, ""

    .line 129
    .line 130
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v3, v2

    .line 138
    :goto_2
    if-nez v3, :cond_6

    .line 139
    .line 140
    move-object v5, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v5, v3

    .line 143
    :goto_3
    iget-object v3, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->alpnIds:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    :try_start_1
    sget-object v7, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 171
    .line 172
    .line 173
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    goto :goto_5

    .line 175
    :catch_1
    move-object v6, v2

    .line 176
    :goto_5
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v6, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move-object v6, v2

    .line 185
    :goto_6
    iget v7, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->port:I

    .line 186
    .line 187
    iget-object v8, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->ipAddressHints:Ljava/util/List;

    .line 188
    .line 189
    iget-object v9, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->echConfigList:Lokio/ByteString;

    .line 190
    .line 191
    new-instance v4, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 192
    .line 193
    invoke-direct/range {v4 .. v9}, Lokhttp3/Dns$Record$ServiceMetadata;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    const-string p0, "unexpected question type"

    .line 201
    .line 202
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    :cond_c
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    instance-of v4, v3, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 226
    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    new-instance p3, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 257
    .line 258
    new-instance v3, Lokhttp3/Dns$Record$IpAddress;

    .line 259
    .line 260
    iget-object v1, v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->address:Ljava/net/InetAddress;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1}, Lokhttp3/Dns$Record$IpAddress;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    const/16 p1, 0xc

    .line 270
    .line 271
    invoke-static {p0, p2, p3, v2, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :goto_9
    invoke-static {p0, p2, v2, p1, v1}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V

    .line 276
    .line 277
    .line 278
    :goto_a
    return-void
.end method

.method public static updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/ArrayList;Ljava/io/IOException;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, p4, 0x4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v2, p3

    .line 20
    .line 21
    :goto_1
    iget-object v4, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v6, v2

    .line 25
    move v7, v5

    .line 26
    move-object v2, v1

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    instance-of v9, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 34
    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    check-cast v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    move-object v8, v3

    .line 41
    :goto_3
    if-nez v8, :cond_3

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_3
    iget-object v9, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->callback:Lokhttp3/Dns$Callback;

    .line 45
    .line 46
    iget-object v10, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->runningQueries:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    :cond_4
    move-object v15, v10

    .line 55
    iget-object v10, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->pendingExceptions:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    :cond_5
    move-object/from16 v17, v10

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-object v11, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->pendingRecords:Ljava/util/List;

    .line 70
    .line 71
    if-nez v10, :cond_6

    .line 72
    .line 73
    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    :cond_6
    move-object/from16 v16, v11

    .line 78
    .line 79
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/16 v18, 0x1

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    iget-boolean v11, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->lockHeld:Z

    .line 88
    .line 89
    if-eqz v11, :cond_7

    .line 90
    .line 91
    move/from16 v14, v18

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move v14, v5

    .line 95
    :goto_4
    if-nez v10, :cond_8

    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_9

    .line 102
    .line 103
    :cond_8
    if-eqz v14, :cond_c

    .line 104
    .line 105
    :cond_9
    iget-boolean v12, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->canceled:Z

    .line 106
    .line 107
    iget-object v13, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->callback:Lokhttp3/Dns$Callback;

    .line 108
    .line 109
    new-instance v11, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 110
    .line 111
    invoke-direct/range {v11 .. v17}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    invoke-virtual {v4, v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    :goto_5
    return-void

    .line 121
    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eq v9, v8, :cond_a

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_c
    iget-boolean v12, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->canceled:Z

    .line 129
    .line 130
    if-eqz v10, :cond_d

    .line 131
    .line 132
    new-instance v11, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    .line 133
    .line 134
    invoke-direct {v11, v12}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    move-object/from16 p1, v16

    .line 138
    .line 139
    :goto_6
    move-object/from16 v12, v17

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_d
    iget-object v13, v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->callback:Lokhttp3/Dns$Callback;

    .line 143
    .line 144
    move-object/from16 v11, v16

    .line 145
    .line 146
    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 147
    .line 148
    move-object v14, v11

    .line 149
    new-instance v11, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 150
    .line 151
    move-object/from16 v19, v14

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    move-object/from16 p1, v19

    .line 155
    .line 156
    invoke-direct/range {v11 .. v17}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_7
    invoke-virtual {v4, v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_12

    .line 165
    .line 166
    if-eqz v10, :cond_e

    .line 167
    .line 168
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    move/from16 v1, v18

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_e
    move v1, v5

    .line 178
    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    :cond_f
    move-object/from16 v14, p1

    .line 187
    .line 188
    invoke-interface {v9, v0, v1, v14}, Lokhttp3/Dns$Callback;->onRecords(Lokhttp3/Dns$Call;ZLjava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_10
    if-eqz v10, :cond_11

    .line 192
    .line 193
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_11

    .line 198
    .line 199
    invoke-static {v9, v0, v12}, Lokhttp3/internal/dns/_StateMachineDnsCallKt;->onFailure(Lokhttp3/Dns$Callback;Lokhttp3/Dns$Call;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 203
    .line 204
    move-object v1, v3

    .line 205
    move-object v6, v1

    .line 206
    move/from16 v7, v18

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_12
    move-object/from16 v14, p1

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eq v13, v8, :cond_13

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_13
    move-object/from16 p1, v14

    .line 221
    .line 222
    goto :goto_7
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 8
    .line 9
    invoke-interface {v1}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    instance-of p0, v1, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 24
    .line 25
    iget-object p0, v1, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->runningQueries:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lokhttp3/internal/dns/DnsQuery;

    .line 42
    .line 43
    invoke-interface {v0}, Lokhttp3/internal/dns/DnsQuery;->cancel()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final enqueue(Lokhttp3/Dns$Callback;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 4
    .line 5
    iget v2, v1, Lokhttp3/Dns$Request;->port:I

    .line 6
    .line 7
    iget-object v3, v1, Lokhttp3/Dns$Request;->hostname:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-boolean v5, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeServiceMetadata:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    new-instance v6, Lokhttp3/internal/dns/Question;

    .line 21
    .line 22
    const/16 v5, 0x1bb

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    move-object v7, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "_"

    .line 31
    .line 32
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "._https."

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v7, v2

    .line 51
    :goto_0
    const/4 v10, 0x4

    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v8, 0x41

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v6 .. v11}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeIPv6:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v5, Lokhttp3/internal/dns/Question;

    .line 67
    .line 68
    iget-object v6, v1, Lokhttp3/Dns$Request;->hostname:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v7, 0x1c

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v5 .. v10}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v6, Lokhttp3/internal/dns/Question;

    .line 82
    .line 83
    iget-object v7, v1, Lokhttp3/Dns$Request;->hostname:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v10, 0x4

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v6 .. v11}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    iget-object v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    check-cast v4, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v4, 0x0

    .line 113
    :goto_2
    if-eqz v4, :cond_c

    .line 114
    .line 115
    iget-boolean v5, v4, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;->canceled:Z

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    new-instance v5, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-direct {v5, v7}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    iget-object v1, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 133
    .line 134
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v1, " dns"

    .line 139
    .line 140
    invoke-static {v3, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v12, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    move-object/from16 v15, p1

    .line 147
    .line 148
    invoke-direct {v12, v15, v0, v6}, Lokhttp3/internal/dns/StateMachineDnsCall$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x6

    .line 152
    const/4 v14, 0x0

    .line 153
    const-wide/16 v9, 0x0

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v7 .. v14}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    move-object/from16 v15, p1

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eq v7, v4, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object/from16 v15, p1

    .line 170
    .line 171
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    const/16 v7, 0xa

    .line 174
    .line 175
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/16 v8, 0x10

    .line 184
    .line 185
    if-ge v7, v8, :cond_7

    .line 186
    .line 187
    move v7, v8

    .line 188
    :cond_7
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Lokhttp3/internal/dns/Question;

    .line 207
    .line 208
    iget-object v9, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 209
    .line 210
    invoke-interface {v9, v8}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance v13, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    const/16 v20, 0x34

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    invoke-direct/range {v13 .. v21}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {v2, v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lokhttp3/internal/dns/Question;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lokhttp3/internal/dns/DnsQuery;

    .line 281
    .line 282
    new-instance v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;

    .line 283
    .line 284
    invoke-direct {v4, v0, v3, v2}, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;-><init>(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v4}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_a
    return-void

    .line 292
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eq v6, v4, :cond_9

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_c
    const-string v0, "already enqueued"

    .line 301
    .line 302
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final getRequest()Lokhttp3/Dns$Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 8
    .line 9
    invoke-interface {p0}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->getCanceled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
