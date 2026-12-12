.class public final Larc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayDeque;


# virtual methods
.method public final hasNext()Z
    .registers 4

    :cond_0
    :goto_0
    iget-object v0, p0, Larc;->d:Ljava/util/Iterator;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_76

    :goto_b
    iget-object v0, p0, Larc;->e:Ljava/util/Iterator;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_19

    :cond_16
    iget-object v0, p0, Larc;->e:Ljava/util/Iterator;

    goto :goto_2f

    :cond_19
    :goto_19
    iget-object v0, p0, Larc;->f:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Larc;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Larc;->e:Ljava/util/Iterator;

    goto :goto_b

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    iput-object v0, p0, Larc;->e:Ljava/util/Iterator;

    if-nez v0, :cond_35

    const/4 p0, 0x0

    return p0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Larc;->d:Ljava/util/Iterator;

    instance-of v1, v0, Larc;

    if-eqz v1, :cond_0

    check-cast v0, Larc;

    iget-object v1, v0, Larc;->d:Ljava/util/Iterator;

    iput-object v1, p0, Larc;->d:Ljava/util/Iterator;

    iget-object v1, p0, Larc;->f:Ljava/util/ArrayDeque;

    if-nez v1, :cond_52

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Larc;->f:Ljava/util/ArrayDeque;

    :cond_52
    iget-object v2, p0, Larc;->e:Ljava/util/Iterator;

    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v0, Larc;->f:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_71

    :goto_5b
    iget-object v1, v0, Larc;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_71

    iget-object v1, p0, Larc;->f:Ljava/util/ArrayDeque;

    iget-object v2, v0, Larc;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_71
    iget-object v0, v0, Larc;->e:Ljava/util/Iterator;

    iput-object v0, p0, Larc;->e:Ljava/util/Iterator;

    goto :goto_0

    :cond_76
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Larc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Larc;->d:Ljava/util/Iterator;

    iput-object v0, p0, Larc;->c:Ljava/util/Iterator;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Larc;->c:Ljava/util/Iterator;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Larc;->c:Ljava/util/Iterator;

    return-void

    :cond_b
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
