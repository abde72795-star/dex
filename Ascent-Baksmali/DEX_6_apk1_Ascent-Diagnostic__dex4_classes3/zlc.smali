.class public final Lzlc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public c:Ljava/util/Map$Entry;


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzlc;->c:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzlc;->c:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/r2;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/r2;->b()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p1, Lcom/google/protobuf/MessageLite;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lzlc;->c:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/r2;

    iget-object v0, v0, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    iget-object p0, p0, Lzlc;->c:Ljava/util/Map$Entry;

    new-instance v2, Lcom/google/protobuf/r2;

    check-cast p1, Lcom/google/protobuf/MessageLite;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/google/protobuf/r2;->d:Lcom/google/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    iput-object p1, v2, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/MessageLite;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object p1

    iput-object p1, v2, Lcom/google/protobuf/r2;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    iput-object v1, v2, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x0

    iput-boolean p1, v2, Lcom/google/protobuf/r2;->e:Z

    invoke-interface {p0, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2f
    const-string p0, "Lazy field only supports MessageLite values."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
