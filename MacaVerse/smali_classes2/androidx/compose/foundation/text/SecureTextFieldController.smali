.class public final Landroidx/compose/foundation/text/SecureTextFieldController;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final codepointTransformation:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;

.field public final focusChangeModifier:Landroidx/compose/ui/Modifier;

.field public final obfuscationMask:Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

.field public final passwordInputTransformation:Landroidx/work/WorkQuery;

.field public final resetTimerSignal:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->obfuscationMask:Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 5
    .line 6
    new-instance p1, Landroidx/work/WorkQuery;

    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v3, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 14
    .line 15
    const-string/jumbo v4, "scheduleHide"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "scheduleHide()V"

    .line 19
    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, p2, p3}, Landroidx/work/WorkQuery;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->passwordInputTransformation:Landroidx/work/WorkQuery;

    .line 29
    .line 30
    new-instance p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v2, p1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->codepointTransformation:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;

    .line 37
    .line 38
    new-instance p0, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 39
    .line 40
    const/16 p1, 0x14

    .line 41
    .line 42
    invoke-direct {p0, v2, p1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->focusChangeModifier:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    const/4 p1, 0x6

    .line 55
    const p2, 0x7fffffff

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p0, p0, p1, p0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 63
    .line 64
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->resetTimerSignal:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 65
    .line 66
    return-void
.end method
