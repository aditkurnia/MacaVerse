.class public final synthetic Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jsoup/parser/CharacterReader;->StringPool:Lorg/jsoup/internal/SoftPool;

    .line 7
    .line 8
    const/16 p0, 0x800

    .line 9
    .line 10
    new-array p0, p0, [C

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lorg/jsoup/parser/CharacterReader;->StringPool:Lorg/jsoup/internal/SoftPool;

    .line 14
    .line 15
    const/16 p0, 0x200

    .line 16
    .line 17
    new-array p0, p0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lorg/jsoup/nodes/Entities;->codeDelims:[C

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    new-array p0, p0, [C

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
