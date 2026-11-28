.class public final Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;
.super Leu/kanade/presentation/more/settings/Preference$PreferenceItem;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final onValueChanged:Lkotlin/jvm/functions/Function2;

.field public final preference:Ltachiyomi/core/common/preference/Preference;

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final visible:Z


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    new-instance p5, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 17
    .line 18
    const/4 p6, 0x2

    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-direct {p5, p6, v1, v0}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 34
    .line 35
    iput-object p2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean p4, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 40
    .line 41
    iput-object p5, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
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
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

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
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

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
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwitchPreference(preference="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->preference:Ltachiyomi/core/common/preference/Preference;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", title="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", subtitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->subtitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", visible="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->visible:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onValueChanged="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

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
