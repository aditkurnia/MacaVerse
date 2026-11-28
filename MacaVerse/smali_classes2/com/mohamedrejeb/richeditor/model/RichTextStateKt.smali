.class public abstract Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final RichTextStateHistoryClockStart:J

.field public static final SelectionGestureGrace:J

.field public static final SelectionGesturePointerFreshness:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->RichTextStateHistoryClockStart:J

    .line 16
    .line 17
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->SelectionGestureGrace:J

    .line 27
    .line 28
    const/16 v0, 0x1f4

    .line 29
    .line 30
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->SelectionGesturePointerFreshness:J

    .line 37
    .line 38
    return-void
.end method

.method public static final rememberRichTextState(Landroidx/compose/runtime/Composer;)Lcom/mohamedrejeb/richeditor/model/RichTextState;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object v4, p0

    .line 16
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const-wide/16 v5, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    or-int/2addr v3, v4

    .line 25
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    if-ne v4, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v3, 0x19

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static {v1, v2, v4, p0, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 54
    .line 55
    return-object p0
.end method
