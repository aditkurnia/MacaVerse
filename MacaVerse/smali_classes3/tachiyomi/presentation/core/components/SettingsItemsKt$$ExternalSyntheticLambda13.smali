.class public final synthetic Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/ranges/IntRange;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:I

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$7:J

.field public final synthetic f$8:S

.field public final synthetic f$9:S


# direct methods
.method public synthetic constructor <init>(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-wide p8, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$7:J

    .line 19
    .line 20
    iput-short p10, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$8:S

    .line 21
    .line 22
    iput-short p11, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$9:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$8:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$0:I

    .line 18
    .line 19
    iget-object v1, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    iget-object v2, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$3:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$4:I

    .line 26
    .line 27
    iget-object v5, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$5:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget-wide v7, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$7:J

    .line 32
    .line 33
    iget-short v11, p0, Ltachiyomi/presentation/core/components/SettingsItemsKt$$ExternalSyntheticLambda13;->f$9:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
