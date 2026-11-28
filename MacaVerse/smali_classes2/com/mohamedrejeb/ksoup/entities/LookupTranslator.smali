.class public final Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;
.super Lcom/mohamedrejeb/ksoup/entities/StringTranslator;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final longest:I

.field public final lookupMap:Ljava/util/LinkedHashMap;

.field public final prefixSet:Ljava/util/LinkedHashSet;

.field public final shortest:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->lookupMap:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->prefixSet:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkotlin/Pair;

    .line 41
    .line 42
    iget-object v4, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->lookupMap:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->prefixSet:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-short v5, v5

    .line 62
    new-instance v6, Lkotlin/UShort;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Lkotlin/UShort;-><init>(S)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v3, v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    :cond_1
    if-le v3, v2, :cond_0

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v0, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->shortest:I

    .line 82
    .line 83
    iput v2, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->longest:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final translate(ILjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-short v0, v0

    .line 9
    new-instance v1, Lkotlin/UShort;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lkotlin/UShort;-><init>(S)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->prefixSet:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->longest:I

    .line 23
    .line 24
    add-int v1, p1, v0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, p1

    .line 37
    :cond_0
    iget v1, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->shortest:I

    .line 38
    .line 39
    if-gt v1, v0, :cond_2

    .line 40
    .line 41
    :goto_0
    add-int v2, p1, v0

    .line 42
    .line 43
    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;->lookupMap:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_1
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    return p0
.end method
