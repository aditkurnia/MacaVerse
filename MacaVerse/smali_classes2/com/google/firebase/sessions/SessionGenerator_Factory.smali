.class public final Lcom/google/firebase/sessions/SessionGenerator_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/firebase/sessions/dagger/internal/Provider;


# instance fields
.field public final synthetic $r8$classId:B

.field public final timeProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

.field public final uuidGeneratorProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/dagger/internal/Provider;Lcom/google/firebase/sessions/dagger/internal/Provider;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->timeProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->uuidGeneratorProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->uuidGeneratorProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/sessions/SessionGenerator_Factory;->timeProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/firebase/sessions/settings/SettingsProvider;

    .line 15
    .line 16
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/firebase/sessions/settings/SettingsProvider;

    .line 21
    .line 22
    new-instance v1, Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/google/firebase/sessions/settings/SessionsSettings;-><init>(Lcom/google/firebase/sessions/settings/SettingsProvider;Lcom/google/firebase/sessions/settings/SettingsProvider;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/firebase/sessions/TimeProvider;

    .line 33
    .line 34
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/firebase/sessions/UuidGeneratorImpl;

    .line 39
    .line 40
    new-instance v1, Lcom/google/firebase/sessions/SessionGenerator;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/google/firebase/sessions/SessionGenerator;-><init>(Lcom/google/firebase/sessions/TimeProvider;Lcom/google/firebase/sessions/UuidGeneratorImpl;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
