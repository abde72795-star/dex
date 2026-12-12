.class public final Ls8m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayDeque;


# virtual methods
.method public final a(Lcom/google/protobuf/ByteString;)V
    .registers 6

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isBalanced()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/n3;->h:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lcom/google/protobuf/n3;->a(I)I

    move-result v1

    iget-object p0, p0, Ls8m;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_98

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-lt v2, v1, :cond_32

    goto :goto_98

    :cond_32
    invoke-static {v0}, Lcom/google/protobuf/n3;->a(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    :goto_3c
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-ge v2, v0, :cond_5b

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    new-instance v3, Lcom/google/protobuf/n3;

    invoke-direct {v3, v2, v1}, Lcom/google/protobuf/n3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v1, v3

    goto :goto_3c

    :cond_5b
    new-instance v0, Lcom/google/protobuf/n3;

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/n3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    :goto_60
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_94

    iget p1, v0, Lcom/google/protobuf/n3;->c:I

    sget-object v1, Lcom/google/protobuf/n3;->h:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_75

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_75
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/protobuf/n3;->a(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    if-ge v1, p1, :cond_94

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    new-instance v1, Lcom/google/protobuf/n3;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/n3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v0, v1

    goto :goto_60

    :cond_94
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_98
    :goto_98
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9c
    instance-of v0, p1, Lcom/google/protobuf/n3;

    if-eqz v0, :cond_ad

    check-cast p1, Lcom/google/protobuf/n3;

    iget-object v0, p1, Lcom/google/protobuf/n3;->d:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, v0}, Ls8m;->a(Lcom/google/protobuf/ByteString;)V

    iget-object p1, p1, Lcom/google/protobuf/n3;->e:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Ls8m;->a(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_ad
    const-string p0, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
