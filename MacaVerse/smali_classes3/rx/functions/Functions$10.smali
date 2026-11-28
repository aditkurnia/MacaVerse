.class final Lrx/functions/Functions$10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromFunc(Lrx/functions/Func9;)Lrx/functions/FuncN;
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
.field public final synthetic val$f:Lrx/functions/Func9;


# direct methods
.method public constructor <init>(Lrx/functions/Func9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/functions/Functions$10;->val$f:Lrx/functions/Func9;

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
    array-length v0, p1

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v2, p1, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v3, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aget-object v4, p1, v0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    aget-object v5, p1, v0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    aget-object v6, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    aget-object v7, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    aget-object v8, p1, v0

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    aget-object v9, p1, v0

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    aget-object v10, p1, v0

    .line 33
    .line 34
    iget-object v1, p0, Lrx/functions/Functions$10;->val$f:Lrx/functions/Func9;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v10}, Lrx/functions/Func9;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p0, "Func9 expecting 9 arguments."

    .line 42
    .line 43
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
