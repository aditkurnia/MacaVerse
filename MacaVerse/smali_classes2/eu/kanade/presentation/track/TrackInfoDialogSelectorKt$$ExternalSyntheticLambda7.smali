.class public final synthetic Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:S


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$2:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p5, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-short p7, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$5:S

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$5:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-wide v0, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$0:J

    .line 18
    .line 19
    iget-object v2, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v3, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$2:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v4, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Leu/kanade/presentation/track/TrackInfoDialogSelectorKt$$ExternalSyntheticLambda7;->f$4:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
