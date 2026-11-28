.class public final Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;
.super Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;


# instance fields
.field public final darkScheme:Landroidx/compose/material3/ColorScheme;

.field public final lightScheme:Landroidx/compose/material3/ColorScheme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->Companion:Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->Companion:Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v14, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 12
    .line 13
    sget-object v11, Lcom/materialkolor/PaletteStyle;->Expressive:Lcom/materialkolor/PaletteStyle;

    .line 14
    .line 15
    const/16 v16, 0xafc

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    move-wide/from16 v2, p1

    .line 30
    .line 31
    invoke-static/range {v2 .. v17}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE$default(JZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/materialkolor/PaletteStyle;DLcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;Lcom/materialkolor/scheme/DynamicScheme$Platform;ILjava/lang/Object;)Lcom/materialkolor/scheme/DynamicScheme;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v2, v3, v4, v3}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme$default(Lcom/materialkolor/scheme/DynamicScheme;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->lightScheme:Landroidx/compose/material3/ColorScheme;

    .line 43
    .line 44
    move v1, v4

    .line 45
    const/4 v4, 0x1

    .line 46
    move v1, v2

    .line 47
    move-object v0, v3

    .line 48
    move-wide/from16 v2, p1

    .line 49
    .line 50
    invoke-static/range {v2 .. v17}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE$default(JZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lcom/materialkolor/PaletteStyle;DLcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;Lcom/materialkolor/scheme/DynamicScheme$Platform;ILjava/lang/Object;)Lcom/materialkolor/scheme/DynamicScheme;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v1, v0, v3, v0}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme$default(Lcom/materialkolor/scheme/DynamicScheme;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    iput-object v0, v1, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->darkScheme:Landroidx/compose/material3/ColorScheme;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getDarkScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->darkScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetCompatColorScheme;->lightScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object p0
.end method
