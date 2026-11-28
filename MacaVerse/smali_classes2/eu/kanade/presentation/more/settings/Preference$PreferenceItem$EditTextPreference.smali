.class public final Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;
.super Leu/kanade/presentation/more/settings/Preference$PreferenceItem;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final onValueChanged:Lkotlin/jvm/functions/Function2;

.field public final preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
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
    instance-of v0, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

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
    check-cast p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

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
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object p1, p1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    :goto_0
    return v1

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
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
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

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
    iget-object v2, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    add-int/lit16 v2, v2, 0x4ee

    .line 19
    .line 20
    mul-int/2addr v2, v1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EditTextPreference(preference="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->preference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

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
    iget-object v1, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", subtitle=%s, visible=true, onValueChanged="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
