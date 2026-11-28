.class Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final arg$0:Ljava/lang/ClassLoader;

.field public final arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;

.field public final arg$2:Lkotlin/jvm/functions/Function0;

.field public final arg$3:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$0:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->STAR:Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->type:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$2:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$5;

    .line 40
    .line 41
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$4;

    .line 47
    .line 48
    invoke-direct {v3, v2, p1}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$0:Ljava/lang/ClassLoader;

    .line 52
    .line 53
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$2;->arg$1:Lkotlin/reflect/jvm/internal/TypeParameterTable;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, p1, p0, v2, v3}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKType(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p0, v1

    .line 62
    :goto_1
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    .line 63
    .line 64
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/km/KmTypeProjection;->variance:Lkotlin/reflect/jvm/internal/impl/km/KmVariance;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toKVariance(Lkotlin/reflect/jvm/internal/impl/km/KmVariance;)Lkotlin/reflect/KVariance;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    invoke-direct {p1, v1, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
