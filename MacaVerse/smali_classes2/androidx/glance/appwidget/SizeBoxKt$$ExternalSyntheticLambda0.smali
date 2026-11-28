.class public final synthetic Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda0;->f$0:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/DpSize;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda0;->f$0:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
