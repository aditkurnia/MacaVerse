.class public final Lkotlin/reflect/jvm/internal/JavaKParameter;
.super Lkotlin/reflect/jvm/internal/ReflectKParameter;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0006\u001a\u00020\u0007X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0008\u001a\u00020\tX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\n\u001a\u00020\u000bX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u000c\u001a\u00020\rX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001aR\u0015\u0010\u001b\u001a\u00020\r8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaKParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "callable",
        "Lkotlin/reflect/jvm/internal/JavaKCallable;",
        "name",
        "",
        "type",
        "Lkotlin/reflect/KType;",
        "index",
        "",
        "kind",
        "Lkotlin/reflect/KParameter$Kind;",
        "isVararg",
        "",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V",
        "getCallable",
        "()Lkotlin/reflect/jvm/internal/JavaKCallable;",
        "getName",
        "()Ljava/lang/String;",
        "getType",
        "()Lkotlin/reflect/KType;",
        "getIndex",
        "()I",
        "getKind",
        "()Lkotlin/reflect/KParameter$Kind;",
        "()Z",
        "isOptional",
        "declaresDefaultValue",
        "getDeclaresDefaultValue",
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
.field public final callable:Lkotlin/reflect/jvm/internal/JavaKCallable;

.field public final index:I

.field public final isVararg:Z

.field public final kind:Lkotlin/reflect/KParameter$Kind;

.field public final name:Ljava/lang/String;

.field public final type:Lkotlin/reflect/KType;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/JavaKCallable<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KType;",
            "I",
            "Lkotlin/reflect/KParameter$Kind;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->callable:Lkotlin/reflect/jvm/internal/JavaKCallable;

    .line 14
    .line 15
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->type:Lkotlin/reflect/KType;

    .line 18
    .line 19
    iput p4, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->index:I

    .line 20
    .line 21
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->kind:Lkotlin/reflect/KParameter$Kind;

    .line 22
    .line 23
    iput-boolean p6, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->isVararg:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getCallable()Lkotlin/reflect/jvm/internal/JavaKCallable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/JavaKCallable<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->callable:Lkotlin/reflect/jvm/internal/JavaKCallable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;
    .locals 0

    .line 4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->callable:Lkotlin/reflect/jvm/internal/JavaKCallable;

    return-object p0
.end method

.method public final getDeclaresDefaultValue()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKind()Lkotlin/reflect/KParameter$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->kind:Lkotlin/reflect/KParameter$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->type:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isOptional()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isVararg()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/JavaKParameter;->isVararg:Z

    .line 2
    .line 3
    return p0
.end method
