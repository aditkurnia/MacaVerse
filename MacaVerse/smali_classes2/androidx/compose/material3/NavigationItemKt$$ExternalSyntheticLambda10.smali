.class public final synthetic Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$4:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZJZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$1:J

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v8, p1

    .line 20
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/16 v9, 0x6000

    .line 39
    .line 40
    iget-boolean v1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$0:Z

    .line 41
    .line 42
    iget-wide v3, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$1:J

    .line 43
    .line 44
    iget-boolean v5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$2:Z

    .line 45
    .line 46
    iget-object v7, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/BadgeKt;->StyledLabel-T042LqI(ZLandroidx/compose/ui/text/TextStyle;JZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method
