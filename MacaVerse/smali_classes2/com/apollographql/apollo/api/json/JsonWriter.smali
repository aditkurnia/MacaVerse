.class public interface abstract Lcom/apollographql/apollo/api/json/JsonWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract beginArray()Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract endArray()Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract endObject()Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract nullValue()Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(D)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(I)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(J)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(Lcom/apollographql/apollo/api/json/JsonNumber;)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method

.method public abstract value(Z)Lcom/apollographql/apollo/api/json/JsonWriter;
.end method
