.class public final Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;->INSTANCE:Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;->$r8$classId:B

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
    iget-byte p0, p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$special$$inlined$getEnum$1;->$r8$classId:B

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
    invoke-static {p1}, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->valueOf(Ljava/lang/String;)Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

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
    sget-object p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->INCOGNITO:Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 17
    .line 18
    :goto_0
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Enum;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
