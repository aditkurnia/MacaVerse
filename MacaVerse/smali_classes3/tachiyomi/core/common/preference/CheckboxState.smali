.class public abstract Ltachiyomi/core/common/preference/CheckboxState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/core/common/preference/CheckboxState;->value:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
.end method

.method public next()Ltachiyomi/core/common/preference/CheckboxState;
    .locals 1

    .line 1
    instance-of v0, p0, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 6
    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 8
    .line 9
    iget-object p0, p0, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;->value:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/CheckboxState$State$None;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;

    .line 20
    .line 21
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$State$None;

    .line 22
    .line 23
    iget-object p0, p0, Ltachiyomi/core/common/preference/CheckboxState$State$None;->value:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ltachiyomi/core/common/preference/CheckboxState$State$Checked;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
