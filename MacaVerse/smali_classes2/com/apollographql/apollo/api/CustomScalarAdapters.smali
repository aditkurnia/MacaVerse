.class public final Lcom/apollographql/apollo/api/CustomScalarAdapters;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final Empty:Lcom/apollographql/apollo/api/CustomScalarAdapters;

.field public static final Key:Lcom/apollographql/apollo/api/CompiledArgument;


# instance fields
.field public final adaptersMap:Ljava/util/LinkedHashMap;

.field public final deferredFragmentIdentifiers:Ljava/util/Set;

.field public final errors:Ljava/util/List;

.field public final falseVariables:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2, v2, v2}, Lcom/apollographql/apollo/api/CustomScalarAdapters;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Empty:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->falseVariables:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->deferredFragmentIdentifiers:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->errors:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->adaptersMap:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 2
    .line 3
    return-object p0
.end method
