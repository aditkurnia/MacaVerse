.class public final Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;
.super Leu/kanade/presentation/more/settings/Preference$PreferenceItem;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final entries:Ljava/util/Map;

.field public final onValueChanged:Lkotlin/jvm/functions/Function2;

.field public final preference:Ltachiyomi/core/common/preference/Preference;

.field public final subtitleProvider:Lkotlin/jvm/functions/Function4;

.field public final title:Ljava/lang/String;

.field public final visible:Z


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p4, v0}, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p7, 0x40

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    :cond_1
    and-int/lit16 p7, p7, 0x80

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    new-instance p6, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 21
    .line 22
    const/4 p7, 0x2

    .line 23
    const/4 v0, 0x7

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p6, p7, v1, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 38
    .line 39
    iput-object p2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 44
    .line 45
    iput-boolean p5, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 46
    .line 47
    iput-object p6, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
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
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 45
    .line 46
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "%s"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    add-int/lit16 v0, v0, 0x4ee

    .line 27
    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/lit16 v2, v2, 0x3c1

    .line 37
    .line 38
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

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
    const-string v1, "ListPreference(preference="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", entries="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->entries:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", subtitle=%s, subtitleProvider="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", icon=null, visible="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->visible:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onValueChanged="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
