.class public abstract Lleakcanary/internal/HandlersKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final mainHandler$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lleakcanary/internal/HandlersKt$mainHandler$2;->INSTANCE:Lleakcanary/internal/HandlersKt$mainHandler$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lleakcanary/internal/HandlersKt;->mainHandler$delegate:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method
