.class public final Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0003\u0010\u0000\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "<anonymous>",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $scopedFactoryCalledPerThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:Luy/kohesive/injekt/api/InjektScope;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadFactory$1;->this$0:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    iput-object p2, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadFactory$1;->$scopedFactoryCalledPerThread:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadFactory$1;->$scopedFactoryCalledPerThread:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadFactory$1;->this$0:Luy/kohesive/injekt/api/InjektScope;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
