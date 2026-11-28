.class public abstract Ltachiyomi/core/common/preference/CheckboxState$TriState;
.super Ltachiyomi/core/common/preference/CheckboxState;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final next()Ltachiyomi/core/common/preference/CheckboxState;
    .locals 1

    .line 1
    instance-of v0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;

    .line 6
    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;

    .line 8
    .line 9
    iget-object p0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;->value:Ltachiyomi/domain/category/model/Category;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;-><init>(Ltachiyomi/domain/category/model/Category;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;

    .line 20
    .line 21
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;

    .line 22
    .line 23
    iget-object p0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;->value:Ltachiyomi/domain/category/model/Category;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/CheckboxState$TriState$Exclude;-><init>(Ltachiyomi/domain/category/model/Category;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;

    .line 34
    .line 35
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;

    .line 36
    .line 37
    iget-object p0, p0, Ltachiyomi/core/common/preference/CheckboxState$TriState$None;->value:Ltachiyomi/domain/category/model/Category;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/CheckboxState$TriState$Include;-><init>(Ltachiyomi/domain/category/model/Category;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
