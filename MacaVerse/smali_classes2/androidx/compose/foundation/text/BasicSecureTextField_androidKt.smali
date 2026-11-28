.class public abstract Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final passwordVisibilitySettingFactory:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 22
    .line 23
    return-void
.end method
