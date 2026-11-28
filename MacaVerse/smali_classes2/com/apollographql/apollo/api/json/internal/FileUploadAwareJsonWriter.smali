.class public final Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/json/JsonWriter;


# instance fields
.field public final uploads:Ljava/util/LinkedHashMap;

.field public final wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/json/MapJsonWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->uploads:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final beginArray()Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->beginArray()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endArray()Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->endArray()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final endObject()Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->valueInternal(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final value(D)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->value(D)Lcom/apollographql/apollo/api/json/JsonWriter;

    return-object p0
.end method

.method public final value(I)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->value(I)Lcom/apollographql/apollo/api/json/JsonWriter;

    return-object p0
.end method

.method public final value(J)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    invoke-virtual {v0, p1, p2}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->value(J)Lcom/apollographql/apollo/api/json/JsonWriter;

    return-object p0
.end method

.method public final value(Lcom/apollographql/apollo/api/json/JsonNumber;)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 15
    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->valueInternal(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->valueInternal(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final value(Z)Lcom/apollographql/apollo/api/json/JsonWriter;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo/api/json/MapJsonWriter;

    invoke-virtual {v0, p1}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->value(Z)Lcom/apollographql/apollo/api/json/JsonWriter;

    return-object p0
.end method
