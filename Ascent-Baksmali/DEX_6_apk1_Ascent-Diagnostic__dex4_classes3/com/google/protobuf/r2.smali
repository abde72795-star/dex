.class public final Lcom/google/protobuf/r2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/protobuf/MessageLite;

.field public b:Lcom/google/protobuf/ExtensionRegistryLite;

.field public volatile c:Lcom/google/protobuf/ByteString;

.field public volatile d:Lcom/google/protobuf/MessageLite;

.field public volatile e:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lcom/google/protobuf/r2;->e:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_21

    if-nez v0, :cond_3b

    :try_start_a
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->lazyExtensionEnabled()Z

    move-result v0
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_e} :catch_23
    .catchall {:try_start_a .. :try_end_e} :catchall_21

    iget-object v1, p0, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_25

    :try_start_12
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/google/protobuf/r2;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    goto :goto_33

    :catchall_21
    move-exception v0

    goto :goto_43

    :catch_23
    move-exception v0

    goto :goto_37

    :cond_25
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/google/protobuf/r2;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    :goto_33
    iput-object v0, p0, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;
    :try_end_35
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_12 .. :try_end_35} :catch_23
    .catchall {:try_start_12 .. :try_end_35} :catchall_21

    :try_start_35
    monitor-exit p0

    return-void

    :goto_37
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/protobuf/r2;->e:Z

    throw v0

    :cond_3b
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string v1, "Repeat access to corrupted lazy field"

    invoke-direct {v0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_21

    throw v0
.end method

.method public final b()Lcom/google/protobuf/MessageLite;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/r2;->a()V

    iget-object p0, p0, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception v0

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->lazyExtensionEnabled()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object p0, p0, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/MessageLite;

    return-object p0

    :cond_10
    new-instance p0, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    invoke-direct {p0, v0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 v0, 0x1

    if-ne p0, p1, :cond_8

    return v0

    :cond_8
    instance-of v1, p1, Lcom/google/protobuf/r2;

    if-eqz v1, :cond_34

    check-cast p1, Lcom/google/protobuf/r2;

    iget-object v1, p0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_27

    iget-object v1, p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/google/protobuf/r2;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    iget-object v2, p1, Lcom/google/protobuf/r2;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v1, v2, :cond_27

    iget-object v1, p0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    iget-object v2, p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    return v0

    :cond_27
    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
