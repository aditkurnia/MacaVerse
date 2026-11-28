.class public abstract Leu/kanade/tachiyomi/util/system/DeviceUtilExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final isDynamicColorAvailable$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtilExtensionsKt;->isDynamicColorAvailable$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method
