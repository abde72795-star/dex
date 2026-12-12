.class public final Lrmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Comparable;


# instance fields
.field public c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

.field public d:Ljava/lang/Object;

.field public synthetic e:Lvmo;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lrmo;

    iget-object p0, p0, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object p1, p1, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_34

    :cond_4
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_35

    :cond_a
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v1, p0, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-nez v3, :cond_18

    move v1, v0

    goto :goto_1e

    :cond_18
    move v1, v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1e
    if-eqz v1, :cond_35

    iget-object p0, p0, Lrmo;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2e

    if-nez p1, :cond_2c

    move p0, v0

    goto :goto_32

    :cond_2c
    move p0, v2

    goto :goto_32

    :cond_2e
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_32
    if-eqz p0, :cond_35

    :goto_34
    return v0

    :cond_35
    :goto_35
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrmo;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    iget-object p0, p0, Lrmo;->d:Ljava/lang/Object;

    if-nez p0, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    xor-int p0, v0, v1

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lrmo;->e:Lvmo;

    invoke-virtual {v0}, Lvmo;->b()V

    iget-object v0, p0, Lrmo;->d:Ljava/lang/Object;

    iput-object p1, p0, Lrmo;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrmo;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
