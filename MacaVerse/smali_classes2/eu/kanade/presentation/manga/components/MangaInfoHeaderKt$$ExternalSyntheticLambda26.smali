.class public final synthetic Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Source:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->License:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 44
    .line 45
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Sponsor:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 52
    .line 53
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Website:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 60
    .line 61
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_5
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Source:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 68
    .line 69
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_6
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->License:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 76
    .line 77
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_7
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Sponsor:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 84
    .line 85
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_8
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Website:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 92
    .line 93
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_9
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Source:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 100
    .line 101
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_a
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->License:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 108
    .line 109
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_b
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Sponsor:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 116
    .line 117
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_c
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;->Website:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionKind;

    .line 124
    .line 125
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_d
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
