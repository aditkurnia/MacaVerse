.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/source/model/Filter;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/source/model/Filter;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt$$ExternalSyntheticLambda7;->f$0:Leu/kanade/tachiyomi/source/model/Filter;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    .line 48
    .line 49
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x2

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eq p1, v2, :cond_1

    .line 64
    .line 65
    if-eq p1, v0, :cond_0

    .line 66
    .line 67
    sget-object p1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p1, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p1, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/TriState;->next()Ltachiyomi/core/common/preference/TriState;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    if-eq p1, v2, :cond_4

    .line 89
    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v0, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 v0, 0x0

    .line 101
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_2
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
