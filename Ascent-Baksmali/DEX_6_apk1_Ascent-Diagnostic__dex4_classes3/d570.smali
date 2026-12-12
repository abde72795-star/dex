.class public abstract Ld570;
.super Li470;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Li470;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld570;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 3

    iget-object p0, p0, Ld570;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La570;

    iget-object v1, v0, La570;->a:Li470;

    iget-object v0, v0, La570;->b:Lv470;

    invoke-virtual {v1, v0}, Li470;->o(Ls770;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final i()V
    .registers 3

    iget-object p0, p0, Ld570;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La570;

    iget-object v1, v0, La570;->a:Li470;

    iget-object v0, v0, La570;->b:Lv470;

    invoke-virtual {v1, v0}, Li470;->p(Ls770;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public j()V
    .registers 5

    iget-object p0, p0, Ld570;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La570;

    iget-object v2, v1, La570;->a:Li470;

    iget-object v3, v1, La570;->b:Lv470;

    invoke-virtual {v2, v3}, Li470;->q(Ls770;)V

    iget-object v1, v1, La570;->c:Lx470;

    invoke-virtual {v2, v1}, Li470;->l(Lz870;)V

    invoke-virtual {v2, v1}, Li470;->m(Lgx60;)V

    goto :goto_a

    :cond_26
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public r()V
    .registers 2

    iget-object p0, p0, Ld570;->i:Ljava/util/HashMap;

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

    check-cast v0, La570;

    iget-object v0, v0, La570;->a:Li470;

    invoke-virtual {v0}, Li470;->r()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public abstract s(Ljava/lang/Object;Li470;Lpxy;)V
.end method

.method public final t(Ljava/lang/Integer;Li470;)V
    .registers 9

    iget-object v0, p0, Ld570;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lip30;->a(Z)V

    new-instance v1, Lv470;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv470;->a:Ld570;

    iput-object p1, v1, Lv470;->b:Ljava/lang/Object;

    new-instance v2, Lx470;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lx470;->d:Ld570;

    new-instance v3, Lw870;

    iget-object v4, p0, Li470;->c:Lw870;

    iget-object v4, v4, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lw870;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v3, v2, Lx470;->b:Lw870;

    new-instance v3, Lcx60;

    iget-object v4, p0, Li470;->d:Lcx60;

    iget-object v4, v4, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v4, v5}, Lcx60;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iput-object v3, v2, Lx470;->c:Lcx60;

    iput-object p1, v2, Lx470;->a:Ljava/lang/Object;

    new-instance v3, La570;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, La570;->a:Li470;

    iput-object v1, v3, La570;->b:Lv470;

    iput-object v2, v3, La570;->c:Lx470;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld570;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Li470;->c:Lw870;

    new-instance v3, Lz770;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lz770;->a:Landroid/os/Handler;

    iput-object v2, v3, Lz770;->b:Lz870;

    iget-object p1, v0, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld570;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Li470;->d:Lcx60;

    new-instance v0, Lyw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lyw60;->a:Lgx60;

    iget-object p1, p1, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Li470;->g:Lmf60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li470;->h:Lj3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Li470;->n(Ls770;Lmf60;Lj3x;)V

    iget-object p0, p0, Li470;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_82

    invoke-virtual {p2, v1}, Li470;->p(Ls770;)V

    :cond_82
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public abstract v(Ljava/lang/Object;Lq770;)Lq770;
.end method

.method public w(JLjava/lang/Object;)V
    .registers 4

    return-void
.end method
