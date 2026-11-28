.class public final Lkotlin/reflect/jvm/internal/StandardKTypes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/StandardKTypes;",
        "",
        "Lkotlin/reflect/KType;",
        "ANY",
        "Lkotlin/reflect/KType;",
        "getANY",
        "()Lkotlin/reflect/KType;",
        "NULLABLE_ANY",
        "getNULLABLE_ANY",
        "CLONEABLE",
        "getCLONEABLE",
        "SERIALIZABLE",
        "getSERIALIZABLE",
        "UNIT_RETURN_TYPE",
        "getUNIT_RETURN_TYPE",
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
.field public static final ANY:Lkotlin/reflect/KType;

.field public static final CLONEABLE:Lkotlin/reflect/KType;

.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes;

.field public static final NULLABLE_ANY:Lkotlin/reflect/KType;

.field public static final SERIALIZABLE:Lkotlin/reflect/KType;

.field public static final UNIT_RETURN_TYPE:Lkotlin/reflect/jvm/internal/types/SimpleKType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/StandardKTypes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes;

    .line 7
    .line 8
    const-class v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lkotlin/reflect/jvm/internal/StandardKTypes;->ANY:Lkotlin/reflect/KType;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->NULLABLE_ANY:Lkotlin/reflect/KType;

    .line 21
    .line 22
    const-class v0, Ljava/lang/Cloneable;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->CLONEABLE:Lkotlin/reflect/KType;

    .line 29
    .line 30
    const-class v0, Ljava/io/Serializable;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->SERIALIZABLE:Lkotlin/reflect/KType;

    .line 37
    .line 38
    new-instance v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 39
    .line 40
    const-class v0, Lkotlin/Unit;

    .line 41
    .line 42
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 49
    .line 50
    new-instance v5, Lkotlin/InitializedLazyImpl;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    sget-object v11, Lkotlin/reflect/jvm/internal/StandardKTypes$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes$$Lambda$0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLkotlin/Lazy;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lkotlin/reflect/jvm/internal/StandardKTypes;->UNIT_RETURN_TYPE:Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final getANY()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->ANY:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCLONEABLE()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->CLONEABLE:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNULLABLE_ANY()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->NULLABLE_ANY:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSERIALIZABLE()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->SERIALIZABLE:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUNIT_RETURN_TYPE()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->UNIT_RETURN_TYPE:Lkotlin/reflect/jvm/internal/types/SimpleKType;

    .line 2
    .line 3
    return-object p0
.end method
