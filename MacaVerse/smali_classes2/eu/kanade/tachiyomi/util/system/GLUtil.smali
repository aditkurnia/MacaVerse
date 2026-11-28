.class public abstract Leu/kanade/tachiyomi/util/system/GLUtil;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CUSTOM_TEXTURE_LIMIT_OPTIONS$delegate:Lkotlin/Lazy;

.field public static final DEVICE_TEXTURE_LIMIT$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leu/kanade/tachiyomi/util/system/GLUtil;->DEVICE_TEXTURE_LIMIT$delegate:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Leu/kanade/tachiyomi/util/system/GLUtil;->CUSTOM_TEXTURE_LIMIT_OPTIONS$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static getDEVICE_TEXTURE_LIMIT()I
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/util/system/GLUtil;->DEVICE_TEXTURE_LIMIT$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
