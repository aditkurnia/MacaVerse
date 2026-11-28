.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->landscapeColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->portraitColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 22
    .line 23
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lmihon/icons/materialsymbols/rounded/AddKt;->asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 38
    .line 39
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->displayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lmihon/icons/materialsymbols/rounded/AddKt;->asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
