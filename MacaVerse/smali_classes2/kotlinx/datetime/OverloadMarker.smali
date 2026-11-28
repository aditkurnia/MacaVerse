.class public final Lkotlinx/datetime/OverloadMarker;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/OverloadMarker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "It is meaningless to try to pass an OverloadMarker to a function directly. All functions accepting it have its instance as a default value."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/datetime/OverloadMarker;",
        "",
        "Companion",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/OverloadMarker$Companion;

.field public static final INSTANCE:Lkotlinx/datetime/OverloadMarker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/datetime/OverloadMarker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/OverloadMarker;->Companion:Lkotlinx/datetime/OverloadMarker$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/OverloadMarker;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkotlinx/datetime/OverloadMarker;->INSTANCE:Lkotlinx/datetime/OverloadMarker;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lkotlinx/datetime/OverloadMarker;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/OverloadMarker;->INSTANCE:Lkotlinx/datetime/OverloadMarker;

    .line 2
    .line 3
    return-object v0
.end method
