.class public final Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final formatSubtitle:Lkotlin/jvm/functions/Function2;

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final screen:Lcafe/adriel/voyager/core/screen/Screen;

.field public final subtitleRes:Ldev/icerock/moko/resources/StringResource;

.field public final titleRes:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method public constructor <init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;Landroidx/compose/ui/graphics/vector/ImageVector;Lcafe/adriel/voyager/core/screen/Screen;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p6, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    new-instance p3, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/4 p6, 0x3

    .line 13
    invoke-direct {p3, p2, p6}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;-><init>(Ldev/icerock/moko/resources/StringResource;B)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 23
    .line 24
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->subtitleRes:Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 29
    .line 30
    iput-object p5, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldev/icerock/moko/resources/StringResource;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->subtitleRes:Ldev/icerock/moko/resources/StringResource;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->subtitleRes:Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v1, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 45
    .line 46
    iget-object v1, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 56
    .line 57
    iget-object p1, p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 2
    .line 3
    iget v0, v0, Ldev/icerock/moko/resources/StringResource;->resourceId:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->subtitleRes:Ldev/icerock/moko/resources/StringResource;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, v1, Ldev/icerock/moko/resources/StringResource;->resourceId:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Item(titleRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", subtitleRes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->subtitleRes:Ldev/icerock/moko/resources/StringResource;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", formatSubtitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->formatSubtitle:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", icon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", screen="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
