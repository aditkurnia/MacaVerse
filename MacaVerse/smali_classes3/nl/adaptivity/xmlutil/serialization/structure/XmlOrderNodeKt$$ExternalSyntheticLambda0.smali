.class public final synthetic Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:[Z


# direct methods
.method public synthetic constructor <init>([ZB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;->f$0:[Z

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;->f$0:[Z

    .line 4
    .line 5
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 14
    .line 15
    aget-boolean p0, p0, p1

    .line 16
    .line 17
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 28
    .line 29
    aget-boolean p0, p0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 36
    .line 37
    aget-boolean p0, p0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
