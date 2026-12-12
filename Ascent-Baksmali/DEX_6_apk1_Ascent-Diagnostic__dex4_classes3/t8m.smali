.class public final Lt8m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public d:Lcom/google/protobuf/l;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/protobuf/n3;

    if-eqz v0, :cond_2a

    check-cast p1, Lcom/google/protobuf/n3;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/protobuf/n3;->g:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lt8m;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/n3;->d:Lcom/google/protobuf/ByteString;

    :goto_17
    instance-of v0, p1, Lcom/google/protobuf/n3;

    if-eqz v0, :cond_25

    check-cast p1, Lcom/google/protobuf/n3;

    iget-object v0, p0, Lt8m;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/n3;->d:Lcom/google/protobuf/ByteString;

    goto :goto_17

    :cond_25
    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Lt8m;->d:Lcom/google/protobuf/l;

    return-void

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, p0, Lt8m;->c:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Lt8m;->d:Lcom/google/protobuf/l;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/l;
    .registers 6

    iget-object v0, p0, Lt8m;->d:Lcom/google/protobuf/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    :cond_5
    iget-object v2, p0, Lt8m;->c:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_2d

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/n3;

    iget-object v3, v3, Lcom/google/protobuf/n3;->e:Lcom/google/protobuf/ByteString;

    :goto_18
    instance-of v4, v3, Lcom/google/protobuf/n3;

    if-eqz v4, :cond_24

    check-cast v3, Lcom/google/protobuf/n3;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/protobuf/n3;->d:Lcom/google/protobuf/ByteString;

    goto :goto_18

    :cond_24
    check-cast v3, Lcom/google/protobuf/l;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v1, v3

    :cond_2d
    :goto_2d
    iput-object v1, p0, Lt8m;->d:Lcom/google/protobuf/l;

    return-object v0

    :cond_30
    invoke-static {}, Lguv;->a()V

    return-object v1
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lt8m;->d:Lcom/google/protobuf/l;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lt8m;->a()Lcom/google/protobuf/l;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
