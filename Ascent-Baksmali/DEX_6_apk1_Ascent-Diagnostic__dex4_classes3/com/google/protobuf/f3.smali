.class public final Lcom/google/protobuf/f3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lunm;


# instance fields
.field public a:Lcom/google/protobuf/MessageLite;

.field public b:Lcom/google/protobuf/z3;

.field public c:Z

.field public d:Lcom/google/protobuf/w1;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->i()Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/o3;->m(Lcom/google/protobuf/z3;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/f3;->c:Z

    if-eqz v0, :cond_23

    iget-object p0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    iget-object p2, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p2}, Lvmo;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/f2;->l(Lcom/google/protobuf/f2;)V

    :cond_23
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-object p0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->k()V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/f3;->a:Lcom/google/protobuf/MessageLite;

    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSizeAsMessageSet()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/f3;->c:Z

    if-eqz v1, :cond_23

    iget-object p0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->g()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_23
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/w;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {v0}, Lcom/google/protobuf/f2;->j()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v3

    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v3, v4, :cond_76

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v3

    if-nez v3, :cond_76

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result v3

    if-nez v3, :cond_76

    instance-of v3, v1, Lzlc;

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    check-cast v1, Lzlc;

    iget-object v1, v1, Lzlc;->c:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/r2;

    iget-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_4e

    iget-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    goto :goto_64

    :cond_4e
    monitor-enter v3

    :try_start_4f
    iget-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_59

    iget-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    monitor-exit v3

    goto :goto_64

    :catchall_57
    move-exception p0

    goto :goto_68

    :cond_59
    iget-object v1, v3, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    iget-object v1, v3, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    monitor-exit v3
    :try_end_64
    .catchall {:try_start_4f .. :try_end_64} :catchall_57

    :goto_64
    invoke-virtual {p2, v2, v1}, Lcom/google/protobuf/w;->d(ILjava/lang/Object;)V

    goto :goto_e

    :goto_68
    :try_start_68
    monitor-exit v3
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_57

    throw p0

    :cond_6a
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/protobuf/w;->d(ILjava/lang/Object;)V

    goto :goto_e

    :cond_76
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_7c
    iget-object p0, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    check-cast p0, Lcom/google/protobuf/a4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeAsMessageSetTo(Lcom/google/protobuf/w;)V

    return-void
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/f3;->c:Z

    if-eqz v1, :cond_24

    iget-object p0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_24
    return v0
.end method

.method public final h(Ljava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11

    iget-object v5, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    iget-object v3, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    invoke-virtual {v5, p1}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    move-result-object v4

    :goto_12
    :try_start_12
    invoke-virtual {p2}, Lcom/google/protobuf/r;->a()I

    move-result v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_2d

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_20

    :cond_1b
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    return-void

    :cond_20
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    :try_start_23
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/f3;->k(Lcom/google/protobuf/r;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/w1;Lcom/google/protobuf/f2;Lcom/google/protobuf/z3;Lcom/google/protobuf/UnknownFieldSetLite;)Z

    move-result p0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_2d

    if-eqz p0, :cond_1b

    move-object p0, v0

    move-object p2, v1

    move-object p3, v2

    goto :goto_12

    :catchall_2d
    move-exception v0

    move-object p0, v0

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    throw p0
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    iget-object v1, p0, Lcom/google/protobuf/f3;->b:Lcom/google/protobuf/z3;

    check-cast v1, Lcom/google/protobuf/a4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    iget-boolean p0, p0, Lcom/google/protobuf/f3;->c:Z

    if-eqz p0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/f2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Object;[BIILoa1;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lcom/google/protobuf/f3;->a:Lcom/google/protobuf/MessageLite;

    iget-object v7, v0, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/w1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v4

    if-ne v2, v4, :cond_1e

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v2

    iput-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_1e
    move-object v4, v2

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    move-result-object v8

    move/from16 v0, p3

    const/4 v2, 0x0

    :goto_2a
    if-ge v0, v3, :cond_de

    move-object v10, v2

    invoke-static {v1, v0, v5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v0, v5, Loa1;->a:I

    iget-object v11, v5, Loa1;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    sget v12, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v13, 0x2

    if-eq v0, v12, :cond_74

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v12

    if-ne v12, v13, :cond_6f

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6, v10}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v10

    if-eqz v10, :cond_6a

    sget-object v0, Lxjk;->c:Lxjk;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v11}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v5}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result v0

    iget-object v2, v10, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v11, v5, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v8, v2, v11}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_68
    move-object v2, v10

    goto :goto_2a

    :cond_6a
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Loa1;)I

    move-result v0

    goto :goto_68

    :cond_6f
    invoke-static {v0, v1, v2, v3, v5}, Lcom/google/protobuf/f;->w(I[BIILoa1;)I

    move-result v0

    goto :goto_68

    :cond_74
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_76
    if-ge v2, v3, :cond_d2

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v14, v5, Loa1;->a:I

    invoke-static {v14}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v15

    invoke-static {v14}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v9

    if-eq v15, v13, :cond_b8

    const/4 v13, 0x3

    if-eq v15, v13, :cond_8c

    goto :goto_c8

    :cond_8c
    if-eqz v10, :cond_ab

    sget-object v9, Lxjk;->c:Lxjk;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v13}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object v9

    invoke-static {v9, v1, v2, v3, v5}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result v2

    iget-object v9, v10, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v13, v5, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v8, v9, v13}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_a9
    const/4 v13, 0x2

    goto :goto_76

    :cond_ab
    const/4 v13, 0x2

    if-ne v9, v13, :cond_c8

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->a([BILoa1;)I

    move-result v2

    iget-object v9, v5, Loa1;->c:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lcom/google/protobuf/ByteString;

    goto :goto_a9

    :cond_b8
    if-nez v9, :cond_c8

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v0, v5, Loa1;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v10

    goto :goto_a9

    :cond_c8
    :goto_c8
    sget v9, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v14, v9, :cond_cd

    goto :goto_d2

    :cond_cd
    invoke-static {v14, v1, v2, v3, v5}, Lcom/google/protobuf/f;->w(I[BIILoa1;)I

    move-result v2

    goto :goto_a9

    :cond_d2
    :goto_d2
    if-eqz v12, :cond_dc

    const/4 v13, 0x2

    invoke-static {v0, v13}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v0

    invoke-virtual {v4, v0, v12}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_dc
    move v0, v2

    goto :goto_68

    :cond_de
    if-ne v0, v3, :cond_e1

    return-void

    :cond_e1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final k(Lcom/google/protobuf/r;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/w1;Lcom/google/protobuf/f2;Lcom/google/protobuf/z3;Lcom/google/protobuf/UnknownFieldSetLite;)Z
    .registers 15

    iget-object p0, p0, Lcom/google/protobuf/f3;->a:Lcom/google/protobuf/MessageLite;

    iget v0, p1, Lcom/google/protobuf/r;->b:I

    sget v1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3a

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    if-ne v1, v2, :cond_35

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/r;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return v3

    :cond_30
    invoke-virtual {p5, v4, p1, p6}, Lcom/google/protobuf/z3;->b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_35
    invoke-virtual {p1}, Lcom/google/protobuf/r;->y()Z

    move-result p0

    return p0

    :cond_3a
    const/4 v0, 0x0

    move-object v1, v0

    move v5, v4

    :cond_3d
    :goto_3d
    invoke-virtual {p1}, Lcom/google/protobuf/r;->a()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_47

    goto :goto_89

    :cond_47
    iget v6, p1, Lcom/google/protobuf/r;->b:I

    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v6, v7, :cond_5e

    invoke-virtual {p1, v4}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, p1, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v5}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0

    goto :goto_3d

    :cond_5e
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v6, v7, :cond_7e

    if-eqz v0, :cond_79

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1, v6, p2}, Lcom/google/protobuf/r;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {p4, v7, v6}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_3d

    :cond_79
    invoke-virtual {p1}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object v1

    goto :goto_3d

    :cond_7e
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v6, v7, :cond_83

    goto :goto_89

    :cond_83
    invoke-virtual {p1}, Lcom/google/protobuf/r;->y()Z

    move-result v6

    if-nez v6, :cond_3d

    :goto_89
    iget p0, p1, Lcom/google/protobuf/r;->b:I

    sget p1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne p0, p1, :cond_bf

    if-eqz v1, :cond_be

    if-eqz v0, :cond_b2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/CodedInputStream;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    return v3

    :cond_b2
    check-cast p5, Lcom/google/protobuf/a4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-virtual {p6, p0, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_be
    return v3

    :cond_bf
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
