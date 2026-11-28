.class public final synthetic Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$3:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$1:I

    .line 7
    .line 8
    iget v1, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$2:I

    .line 9
    .line 10
    sub-int v1, v0, v1

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget v2, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$3:I

    .line 15
    .line 16
    sub-int/2addr v0, v2

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iget-object p0, p0, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
