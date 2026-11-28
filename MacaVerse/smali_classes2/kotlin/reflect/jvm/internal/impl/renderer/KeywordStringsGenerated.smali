.class public final Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final KEYWORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v27, "interface"

    .line 4
    .line 5
    const-string/jumbo v28, "typeof"

    .line 6
    .line 7
    .line 8
    const-string v1, "package"

    .line 9
    .line 10
    const-string v2, "as"

    .line 11
    .line 12
    const-string/jumbo v3, "typealias"

    .line 13
    .line 14
    .line 15
    const-string v4, "class"

    .line 16
    .line 17
    const-string/jumbo v5, "this"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "super"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "val"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "var"

    .line 27
    .line 28
    .line 29
    const-string v9, "fun"

    .line 30
    .line 31
    const-string v10, "for"

    .line 32
    .line 33
    const-string v11, "null"

    .line 34
    .line 35
    const-string/jumbo v12, "true"

    .line 36
    .line 37
    .line 38
    const-string v13, "false"

    .line 39
    .line 40
    const-string v14, "is"

    .line 41
    .line 42
    const-string v15, "in"

    .line 43
    .line 44
    const-string/jumbo v16, "throw"

    .line 45
    .line 46
    .line 47
    const-string v17, "return"

    .line 48
    .line 49
    const-string v18, "break"

    .line 50
    .line 51
    const-string v19, "continue"

    .line 52
    .line 53
    const-string v20, "object"

    .line 54
    .line 55
    const-string v21, "if"

    .line 56
    .line 57
    const-string/jumbo v22, "try"

    .line 58
    .line 59
    .line 60
    const-string v23, "else"

    .line 61
    .line 62
    const-string/jumbo v24, "while"

    .line 63
    .line 64
    .line 65
    const-string v25, "do"

    .line 66
    .line 67
    const-string/jumbo v26, "when"

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;->KEYWORDS:Ljava/util/Set;

    .line 82
    .line 83
    return-void
.end method
