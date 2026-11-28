.class final Lrx/Single$10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func9;)Lrx/Single;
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
.field public final synthetic val$zipFunction:Lrx/functions/Func9;


# direct methods
.method public constructor <init>(Lrx/functions/Func9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/Single$10;->val$zipFunction:Lrx/functions/Func9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    const/4 v0, 0x6

    .line 20
    aget-object v8, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    aget-object v9, p1, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aget-object v10, p1, v0

    .line 28
    .line 29
    iget-object v1, p0, Lrx/Single$10;->val$zipFunction:Lrx/functions/Func9;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v10}, Lrx/functions/Func9;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
