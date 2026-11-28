.class public final Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B%\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "",
        "",
        "Lkotlin/reflect/KTypeParameter;",
        "Lkotlin/reflect/KTypeProjection;",
        "substitution",
        "",
        "eraseToUpperBoundsAfterSubstitution",
        "<init>",
        "(Ljava/util/Map;Z)V",
        "Lkotlin/reflect/KType;",
        "type",
        "",
        "containerNameForDebug",
        "substituteTopLevelType",
        "(Lkotlin/reflect/KType;Ljava/lang/String;)Lkotlin/reflect/KType;",
        "other",
        "chainedWith",
        "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "memberNameForDebug",
        "disjointSumWith",
        "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "Companion",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

.field public static final EMPTY:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

.field public static final RAW_SUBSTITUTION:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;


# instance fields
.field public final eraseToUpperBoundsAfterSubstitution:Z

.field public final substitution:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->EMPTY:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 21
    .line 22
    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->RAW_SUBSTITUTION:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KTypeParameter;",
            "Lkotlin/reflect/KTypeProjection;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public static final synthetic access$copy(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->copy(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->EMPTY:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic substituteTopLevelType$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/reflect/KType;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteTopLevelType(Lkotlin/reflect/KType;Ljava/lang/String;)Lkotlin/reflect/KType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final chainedWith(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 5
    .line 6
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 7
    .line 8
    iget-boolean v2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->copy(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lkotlin/reflect/KTypeProjection;

    .line 77
    .line 78
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, p0, v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    const-string p0, "Substitutors must not have intersecting keys: "

    .line 131
    .line 132
    invoke-static {v2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method

.method public final copy(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->EMPTY:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->RAW_SUBSTITUTION:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final disjointSumWith(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->copy(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->copy(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    new-instance p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p1, "Substitutors must not have intersecting keys: "

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x3f

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, ". Member: "

    .line 95
    .line 96
    invoke-static {p0, p1, v0, p2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public final substitute(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteWithoutErasureRecursively(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->eraseToUpperBoundsAfterSubstitution:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->eraseToUpperBoundsAndMakeItRawRecursively$default(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p2

    .line 23
    :goto_0
    invoke-static {p1, p2, p0, v0, p2}, Lkotlin/reflect/KTypeProjection;->copy$default(Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    if-nez p0, :cond_2

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final substituteTopLevelType(Lkotlin/reflect/KType;Ljava/lang/String;)Lkotlin/reflect/KType;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p1, ": "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "."

    .line 28
    .line 29
    :goto_0
    const-string p2, "Projection in top level type is not possible"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p0
.end method

.method public final substituteWithoutErasureRecursively(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitution:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v1, p2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v3, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v4, p2

    .line 36
    check-cast v4, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v4, v2

    .line 40
    :goto_2
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move-object v4, v2

    .line 48
    :goto_3
    if-eqz v3, :cond_a

    .line 49
    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0, p1, v3}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteWithoutErasureRecursively(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    check-cast v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object v1, v2

    .line 68
    :goto_4
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    new-instance v3, Lkotlin/reflect/KTypeProjection;

    .line 77
    .line 78
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v3, v0, v1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v3

    .line 86
    :cond_6
    invoke-virtual {p0, p1, v4}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteWithoutErasureRecursively(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 100
    .line 101
    :cond_7
    if-eqz v2, :cond_8

    .line 102
    .line 103
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    new-instance v1, Lkotlin/reflect/KTypeProjection;

    .line 110
    .line 111
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v1, p0, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 116
    .line 117
    .line 118
    move-object p0, v1

    .line 119
    :cond_8
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p0, :cond_9

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    new-instance v1, Lkotlin/reflect/KTypeProjection;

    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast p2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 138
    .line 139
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1, p0, p2}, Lkotlin/reflect/jvm/internal/types/TypeOfImplKt;->createPlatformKType(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v1, v0, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_9
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 152
    .line 153
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_a
    invoke-interface {p2}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v3, :cond_b

    .line 163
    .line 164
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 165
    .line 166
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_b
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 175
    .line 176
    if-eqz v0, :cond_15

    .line 177
    .line 178
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz p0, :cond_14

    .line 187
    .line 188
    if-eqz v3, :cond_14

    .line 189
    .line 190
    new-instance v0, Lkotlin/reflect/KTypeProjection;

    .line 191
    .line 192
    invoke-static {v3, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->access$intersectWith(Lkotlin/reflect/KVariance;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KVariance;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    instance-of v3, p2, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    .line 197
    .line 198
    if-eqz v3, :cond_13

    .line 199
    .line 200
    sget-object v3, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->INSTANCE:Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;

    .line 201
    .line 202
    move-object v4, p2

    .line 203
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_13

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->access$isNullabilityFlexible(Lkotlin/reflect/KType;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_c

    .line 216
    .line 217
    invoke-interface {p2}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_c

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_c
    move-object v4, p0

    .line 225
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;

    .line 226
    .line 227
    invoke-interface {p2}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x1

    .line 233
    if-nez v5, :cond_e

    .line 234
    .line 235
    invoke-interface {p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_d

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    move p0, v6

    .line 243
    goto :goto_6

    .line 244
    :cond_e
    :goto_5
    move p0, v7

    .line 245
    :goto_6
    invoke-virtual {v3, v4, p0}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->withNullability(Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;Z)Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 250
    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    move-object v1, p2

    .line 254
    check-cast v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    move-object v1, v2

    .line 258
    :goto_7
    if-eqz v1, :cond_10

    .line 259
    .line 260
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isDefinitelyNotNullType()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v1, v7, :cond_10

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    instance-of v1, v4, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    move-object v2, v4

    .line 272
    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 273
    .line 274
    :cond_11
    if-eqz v2, :cond_12

    .line 275
    .line 276
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isDefinitelyNotNullType()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-ne v1, v7, :cond_12

    .line 281
    .line 282
    invoke-interface {p2}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_12

    .line 287
    .line 288
    :goto_8
    move v6, v7

    .line 289
    :cond_12
    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->makeDefinitelyNotNullAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_9
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_13
    const-string p0, "\'"

    .line 298
    .line 299
    const-string p1, "\' must be non flexible"

    .line 300
    .line 301
    invoke-static {p2, p1, p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :cond_14
    return-object v0

    .line 306
    :cond_15
    invoke-interface {p2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_16

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_16
    invoke-interface {p2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v4, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v5, 0xa

    .line 324
    .line 325
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_18

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lkotlin/reflect/KTypeProjection;

    .line 347
    .line 348
    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_17

    .line 357
    .line 358
    if-eqz v6, :cond_17

    .line 359
    .line 360
    invoke-virtual {p0, v6, v5}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substituteWithoutErasureRecursively(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    goto :goto_b

    .line 365
    :cond_17
    sget-object v5, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 366
    .line 367
    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :goto_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_18
    invoke-interface {p2}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-interface {p2}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v1, :cond_19

    .line 384
    .line 385
    check-cast p2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_19
    move-object p2, v2

    .line 389
    :goto_c
    if-eqz p2, :cond_1a

    .line 390
    .line 391
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :cond_1a
    invoke-static {v3, v4, p0, v0, v2}, Lkotlin/reflect/full/KClassifiers;->createTypeImpl(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    :goto_d
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 400
    .line 401
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 402
    .line 403
    .line 404
    return-object p0
.end method
