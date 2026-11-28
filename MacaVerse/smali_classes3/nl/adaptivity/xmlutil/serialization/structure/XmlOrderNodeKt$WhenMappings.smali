.class public abstract synthetic Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->values()[Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    sput-object v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-static {}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->values()[Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_1
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    :catch_1
    const/4 v2, 0x2

    .line 24
    :try_start_2
    sget-object v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->BEFORE:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 25
    .line 26
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    :catch_2
    :try_start_3
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->BEFORE:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 32
    .line 33
    :catch_3
    return-void
.end method
