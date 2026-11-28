.class public final Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

.field public static final INSTANCE$1:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

.field public static final INSTANCE$2:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 8
    .line 9
    new-instance v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE$1:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 16
    .line 17
    new-instance v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->INSTANCE$2:Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->$r8$classId:B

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
    iget-byte p0, p0, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$1;->$r8$classId:B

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
    invoke-static {p1}, Leu/kanade/domain/ui/model/TimeFormat;->valueOf(Ljava/lang/String;)Leu/kanade/domain/ui/model/TimeFormat;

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
    sget-object p0, Leu/kanade/domain/ui/model/TimeFormat;->FOLLOW_LANGUAGE:Leu/kanade/domain/ui/model/TimeFormat;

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
    invoke-static {p1}, Leu/kanade/domain/ui/model/ThemeMode;->valueOf(Ljava/lang/String;)Leu/kanade/domain/ui/model/ThemeMode;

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
    sget-object p0, Leu/kanade/domain/ui/model/ThemeMode;->SYSTEM:Leu/kanade/domain/ui/model/ThemeMode;

    .line 30
    .line 31
    :goto_1
    return-object p0

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Enum;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Enum;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p1, Ljava/lang/Enum;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
