.class public final Lcom/apollographql/apollo/network/http/HttpInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final Key:Lcom/apollographql/apollo/network/http/HttpInfo$Key;

.field public static final Key$1:Lcom/apollographql/apollo/network/http/HttpInfo$Key;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apollographql/apollo/network/http/HttpInfo;->Key:Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 7
    .line 8
    new-instance v0, Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/apollographql/apollo/network/http/HttpInfo;->Key$1:Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/apollographql/apollo/network/http/HttpInfo;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/apollographql/apollo/network/http/HttpInfo;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/apollographql/apollo/network/http/HttpInfo;->Key$1:Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/apollographql/apollo/network/http/HttpInfo;->Key:Lcom/apollographql/apollo/network/http/HttpInfo$Key;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
