.class public final Lvmo;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public volatile f:Lumo;

.field public volatile g:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvmo;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lvmo;->c:[Ljava/lang/Object;

    iput v0, p0, Lvmo;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvmo;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .registers 6

    iget v0, p0, Lvmo;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_5
    if-gt v1, v0, :cond_24

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lrmo;

    iget-object v3, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1d

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_5

    :cond_1d
    if-lez v3, :cond_23

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_5

    :cond_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public final b()V
    .registers 1

    iget-boolean p0, p0, Lvmo;->e:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lkhv;->y()V

    return-void
.end method

.method public final c(I)V
    .registers 5

    iget-object v0, p0, Lvmo;->c:[Ljava/lang/Object;

    if-eqz v0, :cond_33

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_33

    :cond_8
    array-length v0, v0

    if-le p1, v0, :cond_32

    iget-boolean v0, p0, Lvmo;->g:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lvmo;->d()V

    iget-object v0, p0, Lvmo;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gt p1, v0, :cond_18

    goto :goto_32

    :cond_18
    iget-object v0, p0, Lvmo;->c:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_23

    goto :goto_24

    :cond_23
    move p1, v1

    :goto_24
    const v1, 0x7ffffff7

    sub-int v2, p1, v1

    if-lez v2, :cond_2c

    move p1, v1

    :cond_2c
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvmo;->c:[Ljava/lang/Object;

    :cond_32
    :goto_32
    return-void

    :cond_33
    :goto_33
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lvmo;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Lvmo;->b()V

    iget v0, p0, Lvmo;->d:I

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, Lvmo;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lvmo;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvmo;->g:Z

    :cond_10
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {p0}, Lvmo;->d()V

    invoke-virtual {p0, p1}, Lvmo;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p0

    if-ltz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 8

    iget-boolean v0, p0, Lvmo;->e:Z

    if-eqz v0, :cond_5

    goto :goto_5b

    :cond_5
    iget-boolean v0, p0, Lvmo;->g:Z

    if-nez v0, :cond_5b

    monitor-enter p0

    :try_start_a
    iget-boolean v0, p0, Lvmo;->g:Z

    if-eqz v0, :cond_12

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    goto :goto_59

    :cond_12
    iget v0, p0, Lvmo;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_19

    monitor-exit p0

    return-void

    :cond_19
    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    :goto_20
    iget v2, p0, Lvmo;->d:I

    if-ge v3, v2, :cond_4a

    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object v4, v2, v3

    check-cast v4, Lrmo;

    if-lez v0, :cond_41

    add-int/lit8 v5, v0, -0x1

    aget-object v2, v2, v5

    check-cast v2, Lrmo;

    iget-object v2, v2, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v6, v4, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    aput-object v4, v2, v5

    goto :goto_47

    :cond_41
    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4a
    if-ge v0, v2, :cond_55

    iput v0, p0, Lvmo;->d:I

    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_55
    iput-boolean v1, p0, Lvmo;->g:Z

    monitor-exit p0

    return-void

    :goto_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_a .. :try_end_5a} :catchall_10

    throw v0

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final e(I)Lrmo;
    .registers 3

    invoke-virtual {p0}, Lvmo;->d()V

    iget v0, p0, Lvmo;->d:I

    if-ge p1, v0, :cond_e

    iget-object p0, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lrmo;

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    invoke-virtual {p0}, Lvmo;->d()V

    iget-object v0, p0, Lvmo;->f:Lumo;

    if-nez v0, :cond_f

    new-instance v0, Lumo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lumo;-><init>(Ljava/util/AbstractMap;B)V

    iput-object v0, p0, Lvmo;->f:Lumo;

    :cond_f
    iget-object p0, p0, Lvmo;->f:Lumo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lvmo;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    check-cast p1, Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget v1, p0, Lvmo;->d:I

    invoke-virtual {p1}, Lvmo;->d()V

    iget v2, p1, Lvmo;->d:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1d

    return v3

    :cond_1d
    iget-object p0, p0, Lvmo;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lvmo;->c:[Ljava/lang/Object;

    move v2, v3

    :goto_22
    if-ge v2, v1, :cond_32

    aget-object v4, p0, v2

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    return v3

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    return v0
.end method

.method public final f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0}, Lvmo;->b()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lvmo;->g:Z

    iget v1, p0, Lvmo;->d:I

    if-lez v1, :cond_2e

    iget-object v2, p0, Lvmo;->c:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    check-cast v1, Lrmo;

    iget-object v1, v1, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_1e
    if-nez v1, :cond_2e

    iget-object p1, p0, Lvmo;->c:[Ljava/lang/Object;

    iget p0, p0, Lvmo;->d:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    check-cast p0, Lrmo;

    invoke-virtual {p0, p2}, Lrmo;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    :goto_2e
    iget v1, p0, Lvmo;->d:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lvmo;->c(I)V

    iget-object v1, p0, Lvmo;->c:[Ljava/lang/Object;

    iget v2, p0, Lvmo;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvmo;->d:I

    new-instance v3, Lrmo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrmo;->e:Lvmo;

    iput-object p1, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iput-object p2, v3, Lrmo;->d:Ljava/lang/Object;

    aput-object v3, v1, v2

    iput-boolean v0, p0, Lvmo;->g:Z

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {p0}, Lvmo;->d()V

    invoke-virtual {p0, p1}, Lvmo;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p1

    if-ltz p1, :cond_14

    iget-object p0, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lrmo;

    iget-object p0, p0, Lrmo;->d:Ljava/lang/Object;

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, Lvmo;->d()V

    iget v0, p0, Lvmo;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v1, v0, :cond_15

    iget-object v3, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return v2
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lvmo;->d:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {p0, p1, p2}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    invoke-virtual {p0}, Lvmo;->b()V

    instance-of v0, p1, Lvmo;

    iget v1, p0, Lvmo;->d:I

    if-eqz v0, :cond_2b

    check-cast p1, Lvmo;

    iget v0, p1, Lvmo;->d:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lvmo;->c(I)V

    iget v0, p0, Lvmo;->d:I

    iget v1, p1, Lvmo;->d:I

    add-int/2addr v1, v0

    move v2, v0

    :goto_17
    if-ge v2, v1, :cond_55

    iget-object v3, p1, Lvmo;->c:[Ljava/lang/Object;

    sub-int v4, v2, v0

    aget-object v3, v3, v4

    check-cast v3, Lrmo;

    iget-object v4, v3, Lrmo;->c:Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    iget-object v3, v3, Lrmo;->d:Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2b
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lvmo;->c(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lvmo;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_55
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lvmo;->b()V

    invoke-virtual {p0}, Lvmo;->d()V

    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-virtual {p0, p1}, Lvmo;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_10

    return-object v0

    :cond_10
    iget-object v1, p0, Lvmo;->c:[Ljava/lang/Object;

    aget-object v2, v1, p1

    check-cast v2, Lrmo;

    iget-object v2, v2, Lrmo;->d:Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Lvmo;->d:I

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v3, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvmo;->c:[Ljava/lang/Object;

    iget v1, p0, Lvmo;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvmo;->d:I

    aput-object v0, p1, v1

    return-object v2
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, Lvmo;->d()V

    iget p0, p0, Lvmo;->d:I

    return p0
.end method
