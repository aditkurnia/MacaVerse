.class public final Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final delegate:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/StringWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->delegate:Ljava/io/StringWriter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final append(C)Ljava/lang/Appendable;
    .locals 1

    .line 16
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->delegate:Ljava/io/StringWriter;

    invoke-virtual {v0, p1}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->delegate:Ljava/io/StringWriter;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/StringWriter;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    .line 17
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->delegate:Ljava/io/StringWriter;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/StringWriter;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/multiplatform/StringWriter;->delegate:Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
