.class public abstract Lcom/apollographql/apollo/api/http/CacheUrlOverride;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final Key:Lcom/aallam/similarity/Levenshtein;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aallam/similarity/Levenshtein;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aallam/similarity/Levenshtein;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/apollographql/apollo/api/http/CacheUrlOverride;->Key:Lcom/aallam/similarity/Levenshtein;

    .line 9
    .line 10
    return-void
.end method
