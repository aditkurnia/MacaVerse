.class public final Lcom/apollographql/apollo/api/EnumType;
.super Lcom/apollographql/apollo/api/CompiledNamedType;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final values:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd

    .line 15
    invoke-direct {p0, p1}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 16
    iput-object p2, p0, Lcom/apollographql/apollo/api/EnumType;->values:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/collections/EmptyList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/apollographql/apollo/api/EnumType;->values:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method
