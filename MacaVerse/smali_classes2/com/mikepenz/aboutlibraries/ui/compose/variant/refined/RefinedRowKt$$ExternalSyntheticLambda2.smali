.class public final synthetic Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mikepenz/aboutlibraries/entity/Library;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

.field public final synthetic f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

.field public final synthetic f$5:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$0:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$5:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput p8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$7:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$7:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$0:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 25
    .line 26
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$5:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lcoil3/size/SizeKt;->TraditionalRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$0:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$5:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lcoil3/util/IntPair;->RefinedRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
