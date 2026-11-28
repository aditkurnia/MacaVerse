.class Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Ljava/lang/String;

.field public final arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

.field public final arg$2:Lkotlin/jvm/internal/PropertyReference0;

.field public final arg$3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/jvm/internal/PropertyReference0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$2:Lkotlin/jvm/internal/PropertyReference0;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$3:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->LOCAL_PROPERTY_SIGNATURE:Lkotlin/text/Regex;

    .line 2
    .line 3
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$1:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v2, p0, v3}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->createLocalProperty(ILjava/lang/String;)Lkotlin/reflect/KProperty0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of v0, v2, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 34
    .line 35
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$2:Lkotlin/jvm/internal/PropertyReference0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    check-cast v0, Lkotlin/reflect/jvm/internal/KClassImpl;

    .line 41
    .line 42
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/KClassImpl;->jClass:Ljava/lang/Class;

    .line 43
    .line 44
    const-class v5, Lkotlin/Metadata;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findJavaField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Lkotlin/reflect/jvm/internal/JavaKProperty0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->EMPTY:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 77
    .line 78
    invoke-direct {v5, v2, v4, v6, v7}, Lkotlin/reflect/jvm/internal/JavaKProperty0;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/reflect/Field;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :catch_0
    const-string v4, "getEntries()Lkotlin/enums/EnumEntries;"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;-><init>(Lkotlin/reflect/jvm/internal/KClassImpl;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of v0, v2, Lkotlin/reflect/jvm/internal/KPackageImpl;

    .line 97
    .line 98
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ReflectionFactoryImpl$$Lambda$0;->arg$3:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, p0, v3}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findPropertyMetadata(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v0, v1

    .line 107
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinKProperty0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v6, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->EMPTY:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/KotlinKProperty0;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object p0, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v0, v1

    .line 121
    new-instance v1, Lkotlin/reflect/jvm/internal/DescriptorKProperty0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v1, v2, p0, v3, v0}, Lkotlin/reflect/jvm/internal/DescriptorKProperty0;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    return-object p0
.end method
