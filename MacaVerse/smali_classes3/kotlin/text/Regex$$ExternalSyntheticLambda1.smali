.class public final synthetic Lkotlin/text/Regex$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->$r8$classId:B

    iput p1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    iput-object p2, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput p2, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    iput-object p3, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget v1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 11
    .line 12
    iget-object p0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 34
    .line 35
    iget v1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 36
    .line 37
    iget-object p0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->pushObserver:Lokhttp3/internal/http2/PushObserver;

    .line 42
    .line 43
    invoke-interface {v2, v1, p0}, Lokhttp3/internal/http2/PushObserver;->onRequest(ILjava/util/List;)Z

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p0, v0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 47
    .line 48
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    .line 51
    .line 52
    .line 53
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :try_start_1
    iget-object p0, v0, Lokhttp3/internal/http2/Http2Connection;->currentPushRequests:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :catch_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 72
    .line 73
    iget-object v1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lkotlinx/serialization/internal/EnumDescriptor;->$r8$lambda$h6F9M2HXWZjok_R71paEwKzi_qo(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    iget v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 87
    .line 88
    iget-object v1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Leu/kanade/tachiyomi/source/model/Filter;

    .line 91
    .line 92
    iget-object p0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    check-cast v1, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    .line 97
    .line 98
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getIndex()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v0, v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v2, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 121
    .line 122
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const/4 v3, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :cond_2
    :goto_1
    new-instance v2, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    .line 144
    .line 145
    invoke-direct {v2, v0, v3}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_3
    iget-object v0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lkotlin/text/Regex;

    .line 160
    .line 161
    iget-object v1, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/CharSequence;

    .line 164
    .line 165
    iget p0, p0, Lkotlin/text/Regex$$ExternalSyntheticLambda1;->f$2:I

    .line 166
    .line 167
    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
