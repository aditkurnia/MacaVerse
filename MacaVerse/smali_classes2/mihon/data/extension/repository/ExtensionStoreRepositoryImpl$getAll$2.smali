.class public final synthetic Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;->$r8$classId:B

    .line 3
    .line 4
    const-string v6, "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lmihon/domain/extension/model/ExtensionStore;"

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const-class v4, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 10
    .line 11
    const-string v5, "extensionStoreMapper"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;->$r8$classId:B

    const-string v6, "extensionStoreMapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lmihon/domain/extension/model/ExtensionStore;"

    const/4 v7, 0x0

    const/16 v2, 0x8

    .line 19
    const-class v4, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    const-string v5, "extensionStoreMapper"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p5, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p6, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p7, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p7

    .line 24
    check-cast p8, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p0, Lmihon/domain/extension/model/ExtensionStore;

    .line 49
    .line 50
    move-object v0, p5

    .line 51
    new-instance p5, Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 52
    .line 53
    invoke-direct {p5, v0, p6}, Lmihon/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move p6, p7

    .line 57
    move-object p7, p8

    .line 58
    invoke-direct/range {p0 .. p7}, Lmihon/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    check-cast p4, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p5, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p6, Ljava/lang/String;

    .line 73
    .line 74
    check-cast p7, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p7

    .line 80
    check-cast p8, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object p0, p5

    .line 105
    move-object p5, p4

    .line 106
    move-object p4, p3

    .line 107
    move-object p3, p2

    .line 108
    move-object p2, p1

    .line 109
    new-instance p1, Lmihon/domain/extension/model/ExtensionStore;

    .line 110
    .line 111
    move-object v0, p6

    .line 112
    new-instance p6, Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 113
    .line 114
    invoke-direct {p6, p0, v0}, Lmihon/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct/range {p1 .. p8}, Lmihon/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
