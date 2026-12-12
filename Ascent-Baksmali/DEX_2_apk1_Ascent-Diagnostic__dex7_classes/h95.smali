.class public abstract Lh95;
.super Lbd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lbt6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lbd2;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh95;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public d()V
    .registers 2

    iget-object p0, p0, Lh95;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg95;

    iget-object v0, v0, Lg95;->a:Lzef;

    invoke-interface {v0}, Lzef;->d()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public final j()V
    .registers 3

    iget-object p0, p0, Lh95;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg95;

    iget-object v1, v0, Lg95;->a:Lzef;

    iget-object v0, v0, Lg95;->b:Le95;

    check-cast v1, Lbd2;

    invoke-virtual {v1, v0}, Lbd2;->i(Lxef;)V

    goto :goto_a

    :cond_20
    return-void
.end method

.method public final l()V
    .registers 3

    iget-object p0, p0, Lh95;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg95;

    iget-object v1, v0, Lg95;->a:Lzef;

    iget-object v0, v0, Lg95;->b:Le95;

    check-cast v1, Lbd2;

    invoke-virtual {v1, v0}, Lbd2;->k(Lxef;)V

    goto :goto_a

    :cond_20
    return-void
.end method

.method public q()V
    .registers 6

    iget-object p0, p0, Lh95;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    iget-object v2, v1, Lg95;->a:Lzef;

    iget-object v3, v1, Lg95;->c:Lf95;

    iget-object v1, v1, Lg95;->b:Le95;

    move-object v4, v2

    check-cast v4, Lbd2;

    invoke-virtual {v4, v1}, Lbd2;->p(Lxef;)V

    check-cast v2, Lbd2;

    invoke-virtual {v2, v3}, Lbd2;->s(Lfff;)V

    invoke-virtual {v2, v3}, Lbd2;->r(Lk08;)V

    goto :goto_a

    :cond_2b
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public t(Ljava/lang/Object;Lwef;)Lwef;
    .registers 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_9

    return-object p2

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public u(JLjava/lang/Object;)J
    .registers 4

    return-wide p1
.end method

.method public v(ILjava/lang/Object;)I
    .registers 3

    return p1
.end method

.method public abstract w(Ljava/lang/Object;Lbd2;Lmzr;)V
.end method

.method public final x(Ljava/lang/Object;Lzef;)V
    .registers 10

    iget-object v0, p0, Lh95;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lpb1;->b(Z)V

    new-instance v1, Le95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le95;->a:Lh95;

    iput-object p1, v1, Le95;->b:Ljava/lang/Object;

    new-instance v2, Lf95;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lf95;->f:Lh95;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lbd2;->h(Lwef;)Leff;

    move-result-object v4

    iput-object v4, v2, Lf95;->d:Leff;

    new-instance v4, Lj08;

    iget-object v5, p0, Lbd2;->d:Lj08;

    iget-object v5, v5, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iput-object v4, v2, Lf95;->e:Lj08;

    iput-object p1, v2, Lf95;->c:Ljava/lang/Object;

    new-instance v3, Lg95;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lg95;->a:Lzef;

    iput-object v1, v3, Lg95;->b:Le95;

    iput-object v2, v3, Lg95;->c:Lf95;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lh95;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lbd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lbd2;->c:Leff;

    iget-object v0, v0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ldff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ldff;->a:Landroid/os/Handler;

    iput-object v2, v3, Ldff;->b:Lfff;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lh95;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lbd2;->d:Lj08;

    iget-object v0, v0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Li08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Li08;->a:Landroid/os/Handler;

    iput-object v2, v3, Li08;->b:Lk08;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lh95;->j:Lbt6;

    iget-object v0, p0, Lbd2;->g:Lzuj;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Lbd2;->m(Lxef;Lbt6;Lzuj;)V

    iget-object p0, p0, Lbd2;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_82

    invoke-virtual {p2, v1}, Lbd2;->i(Lxef;)V

    :cond_82
    return-void
.end method
