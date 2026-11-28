.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public J$0:J

.field public L$0:Lmihon/app/di/AppGraph$Impl;

.field public L$1:Leu/kanade/tachiyomi/source/ConfigurableSource;

.field public L$2:Leu/kanade/domain/base/BasePreferences;

.field public L$3:Landroidx/preference/PreferenceScreen;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->this$0:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment$populateScreen$1;->this$0:Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;->populateScreen(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
