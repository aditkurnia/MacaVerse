.class public final Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final byKind:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "image"

    .line 2
    .line 3
    const-string/jumbo v14, "token"

    .line 4
    .line 5
    .line 6
    const-string v0, "bold"

    .line 7
    .line 8
    const-string v1, "italic"

    .line 9
    .line 10
    const-string/jumbo v2, "underline"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "strike"

    .line 14
    .line 15
    .line 16
    const-string v4, "code"

    .line 17
    .line 18
    const-string v5, "link"

    .line 19
    .line 20
    const-string v6, "color"

    .line 21
    .line 22
    const-string v7, "highlight"

    .line 23
    .line 24
    const-string v8, "font-size"

    .line 25
    .line 26
    const-string v9, "font-weight"

    .line 27
    .line 28
    const-string v10, "letter-spacing"

    .line 29
    .line 30
    const-string v11, "baseline-shift"

    .line 31
    .line 32
    const-string/jumbo v12, "shadow"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;->byKind:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static copyFrom$com_mohamedrejeb_richeditor_richeditor_compose(Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;->byKind:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0
.end method
