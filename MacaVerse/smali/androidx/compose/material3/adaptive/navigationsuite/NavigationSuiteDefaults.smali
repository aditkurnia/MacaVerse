.class public abstract Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-1164008505:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x45615c39

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteDefaults;->lambda$-1164008505:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    const v3, -0x1d5e2f5c

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 41
    .line 42
    const v3, 0x355cb1bb

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static itemColors(Landroidx/compose/runtime/Composer;)Landroidx/paging/ConflatedEventBus;
    .locals 14

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/BadgeKt;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationBarItemColors;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroidx/compose/material3/TabKt;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/NavigationRailItemColors;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v10, 0x0

    .line 10
    .line 11
    const/16 v13, 0xff

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    move-object v12, p0

    .line 22
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/NavigationDrawerItemDefaults;->colors-oq7We08(JJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DefaultDrawerItemsColor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v2, Landroidx/paging/ConflatedEventBus;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, p0}, Landroidx/paging/ConflatedEventBus;-><init>(Landroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/material3/DefaultDrawerItemsColor;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
