.class public interface abstract Lcom/apollographql/apollo/api/json/JsonReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract beginArray()Lcom/apollographql/apollo/api/json/JsonReader;
.end method

.method public abstract beginObject()Lcom/apollographql/apollo/api/json/JsonReader;
.end method

.method public abstract endArray()Lcom/apollographql/apollo/api/json/JsonReader;
.end method

.method public abstract endObject()Lcom/apollographql/apollo/api/json/JsonReader;
.end method

.method public abstract getPath()Ljava/util/ArrayList;
.end method

.method public abstract hasNext()Z
.end method

.method public abstract ignoreUnknownKeys()Z
.end method

.method public abstract nextBoolean()Z
.end method

.method public abstract nextDouble()D
.end method

.method public abstract nextInt()I
.end method

.method public abstract nextLong()J
.end method

.method public abstract nextName()Ljava/lang/String;
.end method

.method public abstract nextNull()V
.end method

.method public abstract nextNumber()Lcom/apollographql/apollo/api/json/JsonNumber;
.end method

.method public abstract nextString()Ljava/lang/String;
.end method

.method public abstract peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;
.end method

.method public abstract rewind()V
.end method

.method public abstract selectName(Ljava/util/List;)I
.end method

.method public abstract skipValue()V
.end method
