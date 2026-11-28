.class public abstract Lmihon/graphql/suwayomi/type/ChapterNodeList;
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
    sget-object v1, Lmihon/graphql/suwayomi/type/NodeList;->type:Lcom/apollographql/apollo/api/InterfaceType;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/apollographql/apollo/api/EnumType;

    .line 10
    .line 11
    const-string v3, "ChapterNodeList"

    .line 12
    .line 13
    invoke-direct {v2, v3, v0, v1}, Lcom/apollographql/apollo/api/EnumType;-><init>(Ljava/lang/String;Lkotlin/collections/EmptyList;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lmihon/graphql/suwayomi/type/ChapterNodeList;->type:Lcom/apollographql/apollo/api/EnumType;

    .line 17
    .line 18
    return-void
.end method
