.class Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl$$Lambda$0;->arg$0:Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;->mutableClassId:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/BuiltinsKt;->readBuiltinClassMetadata(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 13
    .line 14
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassImpl;->mutableClassId:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Builtin class metadata not found for "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x2e

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
