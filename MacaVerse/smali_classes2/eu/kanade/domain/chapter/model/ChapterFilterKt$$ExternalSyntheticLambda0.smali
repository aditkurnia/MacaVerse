.class public final synthetic Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/core/common/preference/TriState;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/core/common/preference/TriState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;->f$0:Ltachiyomi/core/common/preference/TriState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;->f$0:Ltachiyomi/core/common/preference/TriState;

    .line 8
    .line 9
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 18
    .line 19
    iget-boolean p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    if-ne p0, v3, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_0
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, p1

    .line 40
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 49
    .line 50
    iget-boolean p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    if-eq p0, v4, :cond_6

    .line 59
    .line 60
    if-ne p0, v3, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    :cond_4
    move v2, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    xor-int/lit8 v2, p1, 0x1

    .line 71
    .line 72
    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_3
    return-object v1

    .line 77
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 81
    .line 82
    iget-boolean p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    if-eq p0, v4, :cond_a

    .line 91
    .line 92
    if-ne p0, v3, :cond_9

    .line 93
    .line 94
    if-nez p1, :cond_b

    .line 95
    .line 96
    :cond_8
    move v2, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_9
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_a
    move v2, p1

    .line 103
    :cond_b
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_5
    return-object v1

    .line 108
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 112
    .line 113
    iget-boolean p1, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_c

    .line 120
    .line 121
    if-eq p0, v4, :cond_e

    .line 122
    .line 123
    if-ne p0, v3, :cond_d

    .line 124
    .line 125
    if-eqz p1, :cond_f

    .line 126
    .line 127
    :cond_c
    move v2, v4

    .line 128
    goto :goto_6

    .line 129
    :cond_d
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_e
    xor-int/lit8 v2, p1, 0x1

    .line 134
    .line 135
    :cond_f
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_7
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
