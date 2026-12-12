.class public final Lsu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmf60;

.field public b:Lj3x;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/IdentityHashMap;

.field public e:Ljava/util/HashMap;

.field public f:Lmo50;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashSet;

.field public i:Lic60;

.field public j:Ldi20;

.field public k:Z

.field public l:Lfe70;


# virtual methods
.method public final a(IILjava/util/List;)Lpxy;
    .registers 9

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_10

    if-gt p1, p2, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_10

    move v3, v1

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    invoke-static {v3}, Lip30;->a(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    sub-int v4, p2, p1

    if-ne v3, v4, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    invoke-static {v1}, Lip30;->a(Z)V

    move v1, p1

    :goto_22
    if-ge v1, p2, :cond_3a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu50;

    iget-object v2, v2, Leu50;->a:Lg770;

    sub-int v3, v1, p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Latx;

    invoke-virtual {v2, v3}, Lg770;->a(Latx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_3a
    invoke-virtual {p0}, Lsu50;->c()Lpxy;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 5

    iget-boolean v0, p0, Lsu50;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lip30;->f(Z)V

    const/4 v0, 0x0

    :goto_8
    iget-object v2, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu50;

    invoke-virtual {p0, v2}, Lsu50;->j(Leu50;)V

    iget-object v3, p0, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    iput-boolean v1, p0, Lsu50;->k:Z

    return-void
.end method

.method public final c()Lpxy;
    .registers 5

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu50;

    iput v2, v3, Leu50;->d:I

    iget-object v3, v3, Leu50;->a:Lg770;

    iget-object v3, v3, Lg770;->o:La770;

    iget-object v3, v3, Lm670;->b:Lpxy;

    invoke-virtual {v3}, Lpxy;->a()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_26
    new-instance v1, Lex50;

    iget-object p0, p0, Lsu50;->l:Lfe70;

    invoke-direct {v1, v0, p0}, Lex50;-><init>(Ljava/util/ArrayList;Lfe70;)V

    return-object v1

    :cond_2e
    sget-object p0, Lpxy;->a:Lfty;

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Lfe70;)Lpxy;
    .registers 6

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lsu50;->i(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lsu50;->e(ILjava/util/ArrayList;Lfe70;)Lpxy;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILjava/util/ArrayList;Lfe70;)Lpxy;
    .registers 10

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_98

    iput-object p3, p0, Lsu50;->l:Lfe70;

    move p3, p1

    :goto_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_98

    sub-int v1, p3, p1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu50;

    const/4 v2, 0x0

    if-lez p3, :cond_3c

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu50;

    iget-object v4, v3, Leu50;->a:Lg770;

    iget-object v4, v4, Lg770;->o:La770;

    iget v3, v3, Leu50;->d:I

    iget-object v4, v4, Lm670;->b:Lpxy;

    invoke-virtual {v4}, Lpxy;->a()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Leu50;->d:I

    iput-boolean v2, v1, Leu50;->e:Z

    iget-object v2, v1, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_45

    :cond_3c
    iput v2, v1, Leu50;->d:I

    iput-boolean v2, v1, Leu50;->e:Z

    iget-object v2, v1, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_45
    iget-object v2, v1, Leu50;->a:Lg770;

    iget-object v2, v2, Lg770;->o:La770;

    iget-object v2, v2, Lm670;->b:Lpxy;

    invoke-virtual {v2}, Lpxy;->a()I

    move-result v2

    move v3, p3

    :goto_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_64

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu50;

    iget v5, v4, Leu50;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Leu50;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_64
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lsu50;->e:Ljava/util/HashMap;

    iget-object v3, v1, Leu50;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lsu50;->k:Z

    if-eqz v2, :cond_94

    invoke-virtual {p0, v1}, Lsu50;->j(Leu50;)V

    iget-object v2, p0, Lsu50;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    iget-object v2, p0, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_83
    iget-object v2, p0, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyt50;

    if-eqz v1, :cond_94

    iget-object v2, v1, Lyt50;->a:Li470;

    iget-object v1, v1, Lyt50;->b:Liu50;

    invoke-virtual {v2, v1}, Li470;->p(Ls770;)V

    :cond_94
    :goto_94
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_b

    :cond_98
    invoke-virtual {p0}, Lsu50;->c()Lpxy;

    move-result-object p0

    return-object p0
.end method

.method public final f(IILfe70;)Lpxy;
    .registers 6

    const/4 v0, 0x0

    if-ltz p1, :cond_e

    if-gt p1, p2, :cond_e

    iget-object v1, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Lip30;->a(Z)V

    iput-object p3, p0, Lsu50;->l:Lfe70;

    invoke-virtual {p0, p1, p2}, Lsu50;->i(II)V

    invoke-virtual {p0}, Lsu50;->c()Lpxy;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lfe70;)Lpxy;
    .registers 7

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lfe70;->b:[I

    array-length v1, v1

    if-eq v1, v0, :cond_1f

    new-instance v1, Lfe70;

    iget-object p1, p1, Lfe70;->a:Ljava/util/Random;

    new-instance v2, Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v1, v2}, Lfe70;-><init>(Ljava/util/Random;)V

    invoke-virtual {v1, v0}, Lfe70;->a(I)Lfe70;

    move-result-object p1

    :cond_1f
    iput-object p1, p0, Lsu50;->l:Lfe70;

    invoke-virtual {p0}, Lsu50;->c()Lpxy;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu50;

    iget-object v2, v1, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyt50;

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lyt50;->a:Li470;

    iget-object v1, v1, Lyt50;->b:Liu50;

    invoke-virtual {v2, v1}, Li470;->p(Ls770;)V

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final i(II)V
    .registers 9

    iget-object v0, p0, Lsu50;->c:Ljava/util/ArrayList;

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_3e

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu50;

    iget-object v2, p0, Lsu50;->e:Ljava/util/HashMap;

    iget-object v3, v1, Leu50;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Leu50;->a:Lg770;

    iget-object v2, v2, Lg770;->o:La770;

    iget-object v2, v2, Lm670;->b:Lpxy;

    invoke-virtual {v2}, Lpxy;->a()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_33

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu50;

    iget v5, v4, Leu50;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Leu50;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_33
    const/4 v2, 0x1

    iput-boolean v2, v1, Leu50;->e:Z

    iget-boolean v2, p0, Lsu50;->k:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lsu50;->k(Leu50;)V

    goto :goto_2

    :cond_3e
    return-void
.end method

.method public final j(Leu50;)V
    .registers 8

    iget-object v0, p1, Leu50;->a:Lg770;

    new-instance v1, Liu50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Liu50;->a:Lsu50;

    new-instance v2, Lrt50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrt50;->b:Lsu50;

    iput-object p1, v2, Lrt50;->a:Leu50;

    new-instance v3, Lyt50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyt50;->a:Li470;

    iput-object v1, v3, Lyt50;->b:Liu50;

    iput-object v2, v3, Lyt50;->c:Lrt50;

    iget-object v4, p0, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljn20;->o()Landroid/os/Looper;

    move-result-object p1

    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Li470;->c:Lw870;

    new-instance v5, Lz770;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lz770;->a:Landroid/os/Handler;

    iput-object v2, v5, Lz770;->b:Lz870;

    iget-object p1, p1, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljn20;->o()Landroid/os/Looper;

    move-result-object p1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Li470;->d:Lcx60;

    new-instance v3, Lyw60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lyw60;->a:Lgx60;

    iget-object p1, p1, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsu50;->a:Lmf60;

    iget-object p0, p0, Lsu50;->b:Lj3x;

    invoke-virtual {v0, v1, p1, p0}, Li470;->n(Ls770;Lmf60;Lj3x;)V

    return-void
.end method

.method public final k(Leu50;)V
    .registers 5

    iget-boolean v0, p1, Leu50;->e:Z

    if-eqz v0, :cond_2b

    iget-object v0, p1, Leu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyt50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyt50;->a:Li470;

    iget-object v2, v0, Lyt50;->b:Liu50;

    invoke-virtual {v1, v2}, Li470;->q(Ls770;)V

    iget-object v0, v0, Lyt50;->c:Lrt50;

    invoke-virtual {v1, v0}, Li470;->l(Lz870;)V

    invoke-virtual {v1, v0}, Li470;->m(Lgx60;)V

    iget-object p0, p0, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2b
    return-void
.end method
