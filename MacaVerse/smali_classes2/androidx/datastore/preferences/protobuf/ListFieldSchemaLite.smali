.class public final Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/ListFieldSchema;


# virtual methods
.method public final makeImmutableListAt(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    check-cast p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->isMutable:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->isMutable:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final mergeListsAt(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    invoke-static {p1, p2, p4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 15
    .line 16
    iget v0, v0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->size:I

    .line 17
    .line 18
    move-object v1, p4

    .line 19
    check-cast v1, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 20
    .line 21
    iget v1, v1, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->size:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 29
    .line 30
    iget-boolean v2, v2, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->isMutable:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    check-cast p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->mutableCopyWithCapacity(I)Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    move-object v1, p0

    .line 42
    check-cast v1, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, p4}, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    if-lez v0, :cond_2

    .line 48
    .line 49
    move-object p4, p0

    .line 50
    :cond_2
    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 9
    .line 10
    iget-boolean v0, v0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->isMutable:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 15
    .line 16
    iget v0, p0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->size:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->mutableCopyWithCapacity(I)Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p2, p3, p0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method
