.class final Lkotlin/reflect/jvm/internal/EnhancementResult;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/EnhancementResult;",
        "",
        "type",
        "Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "subtreeSize",
        "",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V",
        "getType",
        "()Lkotlin/reflect/jvm/internal/types/AbstractKType;",
        "getSubtreeSize",
        "()I",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final subtreeSize:I

.field public final type:Lkotlin/reflect/jvm/internal/types/AbstractKType;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 5
    .line 6
    iput p2, p0, Lkotlin/reflect/jvm/internal/EnhancementResult;->subtreeSize:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getSubtreeSize()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/EnhancementResult;->subtreeSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/types/AbstractKType;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/EnhancementResult;->type:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    .line 2
    .line 3
    return-object p0
.end method
