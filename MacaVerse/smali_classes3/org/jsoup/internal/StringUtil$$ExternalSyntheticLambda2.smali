.class public final synthetic Lorg/jsoup/internal/StringUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/jsoup/internal/StringUtil$StringJoiner;

    .line 2
    .line 3
    check-cast p2, Lorg/jsoup/internal/StringUtil$StringJoiner;

    .line 4
    .line 5
    sget-object p0, Lorg/jsoup/internal/StringUtil;->padding:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/jsoup/internal/StringUtil$StringJoiner;->complete()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lorg/jsoup/internal/StringUtil$StringJoiner;->append(Ljava/lang/Object;)Lorg/jsoup/internal/StringUtil$StringJoiner;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
