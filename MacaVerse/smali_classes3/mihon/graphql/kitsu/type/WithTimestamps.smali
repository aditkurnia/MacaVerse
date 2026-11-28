.class public abstract Lmihon/graphql/kitsu/type/WithTimestamps;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final type:Lcom/apollographql/apollo/api/InterfaceType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    new-instance v1, Lcom/apollographql/apollo/api/InterfaceType;

    .line 4
    .line 5
    const-string v2, "WithTimestamps"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0, v0}, Lcom/apollographql/apollo/api/InterfaceType;-><init>(Ljava/lang/String;Lkotlin/collections/EmptyList;Lkotlin/collections/EmptyList;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lmihon/graphql/kitsu/type/WithTimestamps;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 11
    .line 12
    return-void
.end method
