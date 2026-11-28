.class public final Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $detailMode:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

.field public final synthetic $expandedLibraryId:Ljava/lang/String;

.field public final synthetic $library:Lcom/mikepenz/aboutlibraries/entity/Library;

.field public final synthetic $onDialogRequest:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onExpandedLibraryIdChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLibraryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSheetRequest:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onLibraryClick:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$library:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$detailMode:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onExpandedLibraryIdChange:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$expandedLibraryId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onSheetRequest:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onDialogRequest:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$library:Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onLibraryClick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-nez v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$detailMode:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v2, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onDialogRequest:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onSheetRequest:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$expandedLibraryId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :cond_4
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;->$onExpandedLibraryIdChange:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method
