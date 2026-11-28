.class public final Lcoil3/intercept/RealInterceptorChain;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final eventListener:Ljava/lang/Object;

.field public final index:I

.field public final initialRequest:Ljava/lang/Object;

.field public final interceptors:Ljava/util/List;

.field public final isPlaceholderCached:Z

.field public final request:Ljava/lang/Object;

.field public final size:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Lcoil3/size/Size;Lcoil3/EventListener$Companion$NONE$1;Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcoil3/intercept/RealInterceptorChain;->initialRequest:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 53
    iput p3, p0, Lcoil3/intercept/RealInterceptorChain;->index:I

    .line 54
    iput-object p4, p0, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 55
    iput-object p5, p0, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 56
    iput-object p6, p0, Lcoil3/intercept/RealInterceptorChain;->eventListener:Ljava/lang/Object;

    .line 57
    iput-boolean p7, p0, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IZILcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;FLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;F)V
    .locals 0

    .line 1
    sget-object p6, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcoil3/intercept/RealInterceptorChain;->initialRequest:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 14
    .line 15
    iput p4, p0, Lcoil3/intercept/RealInterceptorChain;->index:I

    .line 16
    .line 17
    iput-object p5, p0, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-array p2, p1, [Lcoil3/decode/DecodeUtils;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-ge p3, p1, :cond_0

    .line 29
    .line 30
    iget-object p4, p0, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Landroidx/compose/ui/layout/Measurable;

    .line 37
    .line 38
    invoke-interface {p4}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    aput-object p4, p2, p3

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object p2, p0, Lcoil3/intercept/RealInterceptorChain;->eventListener:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public proceed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcoil3/intercept/RealInterceptorChain;->initialRequest:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 5
    .line 6
    instance-of v0, p1, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    .line 12
    .line 13
    iget v1, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v1, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    iput v1, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcoil3/intercept/RealInterceptorChain$proceed$1;-><init>(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    iget v1, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->label:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v11, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->L$0:Lcoil3/intercept/Interceptor;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 58
    .line 59
    iget v1, p0, Lcoil3/intercept/RealInterceptorChain;->index:I

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil3/intercept/Interceptor;

    .line 66
    .line 67
    add-int/lit8 v4, v1, 0x1

    .line 68
    .line 69
    iget-object v1, p0, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, v1

    .line 72
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 73
    .line 74
    iget-object v1, p0, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lcoil3/size/Size;

    .line 78
    .line 79
    new-instance v1, Lcoil3/intercept/RealInterceptorChain;

    .line 80
    .line 81
    iget-object v3, p0, Lcoil3/intercept/RealInterceptorChain;->eventListener:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Lcoil3/EventListener$Companion$NONE$1;

    .line 85
    .line 86
    iget-boolean v8, p0, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 87
    .line 88
    iget-object v3, p0, Lcoil3/intercept/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct/range {v1 .. v8}, Lcoil3/intercept/RealInterceptorChain;-><init>(Lcoil3/request/ImageRequest;Ljava/util/List;ILcoil3/request/ImageRequest;Lcoil3/size/Size;Lcoil3/EventListener$Companion$NONE$1;Z)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->L$0:Lcoil3/intercept/Interceptor;

    .line 94
    .line 95
    iput v11, v0, Lcoil3/intercept/RealInterceptorChain$proceed$1;->label:I

    .line 96
    .line 97
    invoke-interface {p1, v1, v0}, Lcoil3/intercept/Interceptor;->intercept(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v9, :cond_3

    .line 102
    .line 103
    return-object v9

    .line 104
    :cond_3
    move-object v12, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v12

    .line 107
    :goto_1
    check-cast p1, Lcoil3/request/ImageResult;

    .line 108
    .line 109
    invoke-interface {p1}, Lcoil3/request/ImageResult;->getRequest()Lcoil3/request/ImageRequest;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, v0, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v3, v2, Lcoil3/request/ImageRequest;->context:Landroid/content/Context;

    .line 116
    .line 117
    const-string v4, "Interceptor \'"

    .line 118
    .line 119
    if-ne v1, v3, :cond_7

    .line 120
    .line 121
    iget-object v1, v0, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v3, Lcoil3/request/NullRequestData;->INSTANCE:Lcoil3/request/NullRequestData;

    .line 124
    .line 125
    if-eq v1, v3, :cond_6

    .line 126
    .line 127
    iget-object v1, v0, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 128
    .line 129
    iget-object v3, v2, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 130
    .line 131
    if-ne v1, v3, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 134
    .line 135
    iget-object v1, v2, Lcoil3/request/ImageRequest;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 136
    .line 137
    if-ne v0, v1, :cond_4

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 141
    .line 142
    invoke-static {p0, p1, v4}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    .line 147
    .line 148
    invoke-static {p0, p1, v4}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    .line 153
    .line 154
    invoke-static {p0, p1, v4}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    .line 159
    .line 160
    invoke-static {p0, p1, v4}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v10
.end method
