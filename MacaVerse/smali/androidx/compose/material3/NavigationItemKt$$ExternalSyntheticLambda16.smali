.class public final synthetic Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:J

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;JZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$2:J

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$3:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$4:Z

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-boolean v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$0:Z

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$2:J

    .line 20
    .line 21
    iget-boolean v4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$3:Z

    .line 22
    .line 23
    iget-boolean v5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$4:Z

    .line 24
    .line 25
    iget-object v6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda16;->f$5:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/BadgeKt;->StyledLabel-T042LqI(ZLandroidx/compose/ui/text/TextStyle;JZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
