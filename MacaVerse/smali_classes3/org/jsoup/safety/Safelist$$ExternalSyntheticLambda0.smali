.class public final synthetic Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/jsoup/safety/Safelist$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 7
    .line 8
    sget-object p0, Lorg/jsoup/safety/Safelist;->AllTag:Lorg/jsoup/safety/Safelist$TagName;

    .line 9
    .line 10
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lorg/jsoup/safety/Safelist$AttributeKey;

    .line 17
    .line 18
    sget-object p0, Lorg/jsoup/safety/Safelist;->AllTag:Lorg/jsoup/safety/Safelist$TagName;

    .line 19
    .line 20
    new-instance p0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 27
    .line 28
    sget-object p0, Lorg/jsoup/safety/Safelist;->AllTag:Lorg/jsoup/safety/Safelist$TagName;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lorg/jsoup/safety/Safelist$TagName;

    .line 37
    .line 38
    sget-object p0, Lorg/jsoup/safety/Safelist;->AllTag:Lorg/jsoup/safety/Safelist$TagName;

    .line 39
    .line 40
    new-instance p0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
