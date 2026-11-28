.class public final Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;
.super Leu/kanade/presentation/more/settings/Preference$PreferenceItem;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final onValueChanged:Lkotlin/jvm/functions/Function2;

.field public final preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final steps:I

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final valueRange:Lkotlin/ranges/IntProgression;

.field public final valueText:Lkotlin/jvm/functions/Function3;

.field public final visible:Z


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V
    .locals 5

    .line 1
    and-int/lit8 v0, p7, 0x4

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
    and-int/lit8 v0, p7, 0x8

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p4, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    invoke-direct {p4, v2}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p5, Lkotlin/ranges/IntProgression;->last:I

    .line 24
    .line 25
    iget v4, p5, Lkotlin/ranges/IntProgression;->first:I

    .line 26
    .line 27
    sub-int/2addr v0, v4

    .line 28
    iget v4, p5, Lkotlin/ranges/IntProgression;->step:I

    .line 29
    .line 30
    div-int/2addr v0, v4

    .line 31
    sub-int/2addr v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x6

    .line 34
    :goto_0
    and-int/lit8 p7, p7, 0x40

    .line 35
    .line 36
    if-eqz p7, :cond_3

    .line 37
    .line 38
    move p6, v3

    .line 39
    :cond_3
    new-instance p7, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {p7, v3, v1, v2}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 49
    .line 50
    iput-object p2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p4, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    iput-object p5, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 57
    .line 58
    iput v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 59
    .line 60
    iput-boolean p6, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 61
    .line 62
    iput-object p7, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 53
    .line 54
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lkotlin/ranges/IntProgression;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 64
    .line 65
    iget v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 66
    .line 67
    if-eq v0, v2, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-boolean v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 71
    .line 72
    iget-boolean v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 73
    .line 74
    if-eq v0, v2, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_9

    .line 86
    .line 87
    :goto_0
    return v1

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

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
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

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
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Lkotlin/jvm/functions/Function3;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SliderPreference(preference="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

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
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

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
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", valueText="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueText:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", valueRange="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", steps="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", visible="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->visible:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", onValueChanged="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
