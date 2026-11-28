.class final Lkotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/DelegatedDescriptorVisibility;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public static synthetic $$$reportNull$$$0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v4, :cond_2

    .line 8
    .line 9
    if-eq p0, v3, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v5, "what"

    .line 14
    .line 15
    .line 16
    aput-object v5, v1, v2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v5, "myPackage"

    .line 20
    .line 21
    aput-object v5, v1, v2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v5, "fromPackage"

    .line 25
    .line 26
    aput-object v5, v1, v2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string v5, "from"

    .line 30
    .line 31
    aput-object v5, v1, v2

    .line 32
    .line 33
    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    .line 34
    .line 35
    aput-object v2, v1, v4

    .line 36
    .line 37
    if-eq p0, v3, :cond_3

    .line 38
    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const-string p0, "isVisible"

    .line 42
    .line 43
    aput-object p0, v1, v3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string/jumbo p0, "visibleFromPackage"

    .line 47
    .line 48
    .line 49
    aput-object p0, v1, v3

    .line 50
    .line 51
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 52
    .line 53
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method


# virtual methods
.method public final isVisible(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorWithVisibility;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-static {p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities;->areInSamePackage(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorWithVisibility;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1;->$$$reportNull$$$0(I)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1;->$$$reportNull$$$0(I)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
