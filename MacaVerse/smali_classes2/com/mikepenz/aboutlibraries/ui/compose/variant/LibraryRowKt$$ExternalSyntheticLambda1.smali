.class public final synthetic Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

.field public final synthetic f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$11:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

.field public final synthetic f$5:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

.field public final synthetic f$7:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

.field public final synthetic f$8:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$7:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$8:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 21
    .line 22
    iput-wide p10, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$9:J

    .line 23
    .line 24
    iput-object p12, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$10:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput p13, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$11:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$11:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$1:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$6:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$7:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$8:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 36
    .line 37
    iget-wide v9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$9:J

    .line 38
    .line 39
    iget-object v11, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryRowKt$$ExternalSyntheticLambda1;->f$10:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryRow-bZJ3-2A(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
