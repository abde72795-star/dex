.class public final Lfy30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lsw30;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/PriorityQueue;

.field public e:I

.field public f:Luv30;


# direct methods
.method public constructor <init>(Lsw30;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy30;->a:Lsw30;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfy30;->b:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfy30;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lfy30;->d:Ljava/util/PriorityQueue;

    const/4 p1, -0x1

    iput p1, p0, Lfy30;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Lip30;->f(Z)V

    iput p1, p0, Lfy30;->e:I

    invoke-virtual {p0, p1}, Lfy30;->c(I)V

    return-void
.end method

.method public final b(JLq120;)V
    .registers 13

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_9c

    iget v2, p0, Lfy30;->e:I

    if-eqz v2, :cond_9d

    iget-object v3, p0, Lfy30;->d:Ljava/util/PriorityQueue;

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2a

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget v5, p0, Lfy30;->e:I

    if-lt v2, v5, :cond_2a

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv30;

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    iget-wide v5, v2, Luv30;->d:J

    cmp-long v2, p1, v5

    if-gez v2, :cond_2a

    goto/16 :goto_9d

    :cond_2a
    iget-object v2, p0, Lfy30;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v2, Lq120;

    invoke-direct {v2}, Lq120;-><init>()V

    goto :goto_3e

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq120;

    :goto_3e
    invoke-virtual {p3}, Lq120;->t()I

    move-result v5

    invoke-virtual {v2, v5}, Lq120;->q(I)V

    iget-object v5, p3, Lq120;->a:[B

    iget p3, p3, Lq120;->b:I

    iget-object v6, v2, Lq120;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v2}, Lq120;->t()I

    move-result v8

    invoke-static {v5, p3, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lfy30;->f:Luv30;

    if-eqz p3, :cond_64

    iget-wide v5, p3, Luv30;->d:J

    cmp-long v5, p1, v5

    if-eqz v5, :cond_5e

    goto :goto_64

    :cond_5e
    iget-object p0, p3, Luv30;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_64
    :goto_64
    iget-object p3, p0, Lfy30;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7b

    new-instance p3, Luv30;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p3, Luv30;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p3, Luv30;->c:Ljava/util/ArrayList;

    goto :goto_81

    :cond_7b
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luv30;

    :goto_81
    iget-object v0, p3, Luv30;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lip30;->f(Z)V

    iput-wide p1, p3, Luv30;->d:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lfy30;->f:Luv30;

    iget p1, p0, Lfy30;->e:I

    if-eq p1, v4, :cond_9b

    invoke-virtual {p0, p1}, Lfy30;->c(I)V

    :cond_9b
    return-void

    :cond_9c
    move-wide p1, v0

    :cond_9d
    :goto_9d
    iget-object p0, p0, Lfy30;->a:Lsw30;

    invoke-interface {p0, p1, p2, p3}, Lsw30;->a(JLq120;)V

    return-void
.end method

.method public final c(I)V
    .registers 9

    :goto_0
    iget-object v0, p0, Lfy30;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_4c

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv30;

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_11
    iget-object v2, v0, Luv30;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_34

    iget-wide v3, v0, Luv30;->d:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq120;

    iget-object v6, p0, Lfy30;->a:Lsw30;

    invoke-interface {v6, v3, v4, v5}, Lsw30;->a(JLq120;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq120;

    iget-object v3, p0, Lfy30;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lfy30;->f:Luv30;

    if-eqz v1, :cond_46

    iget-wide v1, v1, Luv30;->d:J

    iget-wide v3, v0, Luv30;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_46

    const/4 v1, 0x0

    iput-object v1, p0, Lfy30;->f:Luv30;

    :cond_46
    iget-object v1, p0, Lfy30;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4c
    return-void
.end method
