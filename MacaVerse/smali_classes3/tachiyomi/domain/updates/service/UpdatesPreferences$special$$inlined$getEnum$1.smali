.class public final Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

.field public static final INSTANCE$1:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

.field public static final INSTANCE$2:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

.field public static final INSTANCE$3:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 8
    .line 9
    new-instance v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$1:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 16
    .line 17
    new-instance v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$2:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 24
    .line 25
    new-instance v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->INSTANCE$3:Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/domain/updates/service/UpdatesPreferences$special$$inlined$getEnum$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Ltachiyomi/core/common/preference/TriState;->valueOf(Ljava/lang/String;)Ltachiyomi/core/common/preference/TriState;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 17
    .line 18
    :goto_0
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {p1}, Ltachiyomi/core/common/preference/TriState;->valueOf(Ljava/lang/String;)Ltachiyomi/core/common/preference/TriState;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 30
    .line 31
    :goto_1
    return-object p0

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-static {p1}, Ltachiyomi/core/common/preference/TriState;->valueOf(Ljava/lang/String;)Ltachiyomi/core/common/preference/TriState;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    goto :goto_2

    .line 42
    :catch_2
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 43
    .line 44
    :goto_2
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-static {p1}, Ltachiyomi/core/common/preference/TriState;->valueOf(Ljava/lang/String;)Ltachiyomi/core/common/preference/TriState;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 54
    goto :goto_3

    .line 55
    :catch_3
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 56
    .line 57
    :goto_3
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    check-cast p1, Ljava/lang/Enum;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Ljava/lang/Enum;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    check-cast p1, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
