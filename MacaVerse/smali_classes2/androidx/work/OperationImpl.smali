.class public final Landroidx/work/OperationImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final IN_PROGRESS:Landroidx/work/Operation$State$SUCCESS;

.field public static final SUCCESS:Landroidx/work/Operation$State$SUCCESS;


# instance fields
.field public final future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/Operation$State$SUCCESS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/work/Operation$State$SUCCESS;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/work/OperationImpl;->SUCCESS:Landroidx/work/Operation$State$SUCCESS;

    .line 8
    .line 9
    new-instance v0, Landroidx/work/Operation$State$SUCCESS;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/work/Operation$State$SUCCESS;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/work/OperationImpl;->IN_PROGRESS:Landroidx/work/Operation$State$SUCCESS;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/work/OperationImpl;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 5
    .line 6
    return-void
.end method
