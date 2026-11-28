.class public final Leu/kanade/domain/source/interactor/GetIncognitoState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final basePreferences:Leu/kanade/domain/base/BasePreferences;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;


# direct methods
.method public constructor <init>(Leu/kanade/domain/base/BasePreferences;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/extension/ExtensionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final await(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;-><init>(Leu/kanade/domain/source/interactor/GetIncognitoState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->basePreferences:Leu/kanade/domain/base/BasePreferences;

    .line 51
    .line 52
    iget-object p2, p2, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 53
    .line 54
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    if-nez p1, :cond_4

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput v3, v0, Leu/kanade/domain/source/interactor/GetIncognitoState$await$1;->label:I

    .line 79
    .line 80
    iget-object v2, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 81
    .line 82
    invoke-virtual {v2, p1, p2, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getExtensionPackage(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    iget-object p0, p0, Leu/kanade/domain/source/interactor/GetIncognitoState;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 97
    .line 98
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->incognitoExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 99
    .line 100
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
