.class public abstract Lmihon/graphql/kitsu/type/Manga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final type:Lcom/apollographql/apollo/api/EnumType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    sget-object v1, Lmihon/graphql/kitsu/type/Media;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 4
    .line 5
    sget-object v2, Lmihon/graphql/kitsu/type/WithTimestamps;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/apollographql/apollo/api/InterfaceType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/apollographql/apollo/api/EnumType;

    .line 19
    .line 20
    const-string v3, "Manga"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lmihon/graphql/kitsu/type/Manga;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 26
    .line 27
    return-void
.end method
