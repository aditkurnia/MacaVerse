.class public final Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final entityName:Ljava/lang/String;

.field public pos:I

.field public final source:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->pos:I

    .line 12
    .line 13
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->entityName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lnl/adaptivity/xmlutil/core/internal/InjectingInOutBuffer$Elem;->source:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-void
.end method
