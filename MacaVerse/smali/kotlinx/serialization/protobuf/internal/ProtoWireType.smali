.class public final enum Lkotlinx/serialization/protobuf/internal/ProtoWireType;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008B\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0003H\u0086\u0080\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
        "",
        "typeId",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getTypeId",
        "()I",
        "INVALID",
        "VARINT",
        "i64",
        "SIZE_DELIMITED",
        "i32",
        "wireIntWithTag",
        "tag",
        "toString",
        "",
        "Companion",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

.field public static final enum INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final entryArray:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

.field public static final enum i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;


# instance fields
.field public final typeId:I


# direct methods
.method private static final synthetic $values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 4
    .line 5
    sget-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 6
    .line 7
    sget-object v3, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 8
    .line 9
    sget-object v4, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "INVALID"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 11
    .line 12
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 13
    .line 14
    const-string v1, "VARINT"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->VARINT:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 21
    .line 22
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 23
    .line 24
    const-string v1, "i64"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v1, v4, v2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i64:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 31
    .line 32
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 33
    .line 34
    const-string v1, "SIZE_DELIMITED"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v4}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 41
    .line 42
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x5

    .line 46
    const-string v4, "i32"

    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v2}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->i32:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 52
    .line 53
    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$VALUES:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    new-array v2, v0, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 76
    .line 77
    :goto_0
    if-ge v3, v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 99
    .line 100
    iget v6, v6, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->typeId:I

    .line 101
    .line 102
    if-ne v6, v3, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v5, v1

    .line 106
    :goto_1
    check-cast v5, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    sget-object v5, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->INVALID:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 111
    .line 112
    :cond_2
    aput-object v5, v2, v3

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sput-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->entryArray:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 118
    .line 119
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->typeId:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getEntryArray$cp()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->entryArray:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lkotlinx/serialization/protobuf/internal/ProtoWireType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/internal/ProtoWireType;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->$VALUES:[Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTypeId()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->typeId:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->typeId:I

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final wireIntWithTag(I)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->typeId:I

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    return p0
.end method
