.class public final Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;
.super Leu/kanade/presentation/more/settings/Preference$PreferenceItem;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final entries:Ljava/util/Map;

.field public final onValueChanged:Lkotlin/jvm/functions/Function2;

.field public final preference:Ltachiyomi/core/common/preference/Preference;

.field public final subtitle:Ljava/lang/String;

.field public final subtitleProvider:Lkotlin/jvm/functions/Function4;

.field public final title:Ljava/lang/String;

.field public final visible:Z


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p4, "%s"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance p5, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p5, p4, v0}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    and-int/lit8 v0, p8, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p6, 0x1

    .line 22
    :cond_2
    and-int/lit16 p8, p8, 0x80

    .line 23
    .line 24
    if-eqz p8, :cond_3

    .line 25
    .line 26
    new-instance p7, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 27
    .line 28
    const/4 p8, 0x2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-direct {p7, p8, v0, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 45
    .line 46
    iput-object p2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

    .line 47
    .line 48
    iput-object p3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p5, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 53
    .line 54
    iput-boolean p6, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 55
    .line 56
    iput-object p7, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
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
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 56
    .line 57
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 67
    .line 68
    iget-boolean v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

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
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit16 v2, v2, 0x3c1

    .line 44
    .line 45
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v0

    .line 58
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiSelectListPreference(preference="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->preference:Ltachiyomi/core/common/preference/Preference;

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
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->entries:Ljava/util/Map;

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
    const-string v1, ", subtitle="

    .line 29
    .line 30
    const-string v2, ", subtitleProvider="

    .line 31
    .line 32
    iget-object v3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->title:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitle:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->subtitleProvider:Lkotlin/jvm/functions/Function4;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", icon=null, visible="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->visible:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", onValueChanged="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ")"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
