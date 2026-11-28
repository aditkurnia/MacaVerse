.class public final Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;


# instance fields
.field public final delegate:Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;

.field public final palette:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;->delegate:Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;->palette:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "LicensePalette must not be empty"

    .line 16
    .line 17
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method


# virtual methods
.method public final colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;->delegate:Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;->colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;->palette:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rem-int/2addr p1, v0

    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
