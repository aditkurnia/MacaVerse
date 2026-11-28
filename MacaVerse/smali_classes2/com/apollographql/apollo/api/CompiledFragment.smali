.class public final Lcom/apollographql/apollo/api/CompiledFragment;
.super Lcoil3/util/BitmapsKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final possibleTypes$delegate:Lkotlin/Lazy;

.field public final possibleTypesSet:Ljava/util/Set;

.field public final selections:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lkotlin/collections/EmptyList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/apollographql/apollo/api/CompiledFragment;->possibleTypesSet:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/apollographql/apollo/api/CompiledFragment;->selections:Ljava/util/List;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 p3, 0x19

    .line 16
    .line 17
    invoke-direct {p2, p0, p3}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/apollographql/apollo/api/CompiledFragment;->possibleTypes$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method
