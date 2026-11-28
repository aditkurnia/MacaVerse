.class final Lrx/Single$7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func6;)Lrx/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/FuncN<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$zipFunction:Lrx/functions/Func6;


# direct methods
.method public constructor <init>(Lrx/functions/Func6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Single$7;->val$zipFunction:Lrx/functions/Func6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v2, p1, v0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    aget-object v3, p1, v0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object v4, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    aget-object v5, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    aget-object v6, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    aget-object v7, p1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lrx/Single$7;->val$zipFunction:Lrx/functions/Func6;

    .line 20
    .line 21
    invoke-interface/range {v1 .. v7}, Lrx/functions/Func6;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
