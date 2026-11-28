.class public final Lcom/apollographql/apollo/ConcurrencyInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final Key:Lcom/google/android/gms/dynamite/zzf;


# instance fields
.field public final coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/dynamite/zzf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/apollographql/apollo/ConcurrencyInfo;->Key:Lcom/google/android/gms/dynamite/zzf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/internal/ContextScope;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/apollographql/apollo/ConcurrencyInfo;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/apollographql/apollo/ConcurrencyInfo;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lcom/apollographql/apollo/ConcurrencyInfo;->Key:Lcom/google/android/gms/dynamite/zzf;

    .line 2
    .line 3
    return-object p0
.end method
