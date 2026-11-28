.class public final synthetic Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lorg/jsoup/parser/TagSet$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p1, Lorg/jsoup/parser/Tag;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 10
    .line 11
    sget p0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 18
    .line 19
    sget p0, Lorg/jsoup/parser/Tag;->Void:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 26
    .line 27
    sget p0, Lorg/jsoup/parser/Tag;->InlineContainer:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 40
    .line 41
    sget p0, Lorg/jsoup/parser/Tag;->Data:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 54
    .line 55
    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_6
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_7
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 68
    .line 69
    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 76
    .line 77
    sget p0, Lorg/jsoup/parser/Tag;->TextBoundary:I

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_9
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 84
    .line 85
    sget p0, Lorg/jsoup/parser/Tag;->FormSubmittable:I

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_a
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 92
    .line 93
    sget p0, Lorg/jsoup/parser/Tag;->Data:I

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_b
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 100
    .line 101
    sget p0, Lorg/jsoup/parser/Tag;->RcData:I

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_c
    sget-object p0, Lorg/jsoup/parser/TagSet;->HtmlTagSet:Lorg/jsoup/parser/TagSet;

    .line 108
    .line 109
    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
