.class public final Lqff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzuj;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/IdentityHashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ldu8;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashSet;

.field public h:Lis6;

.field public i:Lwvp;

.field public j:Lw6o;

.field public k:Z

.field public l:Lbt6;


# virtual methods
.method public final a(ILjava/util/ArrayList;Lw6o;)Lmzr;
    .registers 10

    iget-object v0, p0, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    iput-object p3, p0, Lqff;->j:Lw6o;

    move p3, p1

    :goto_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_9a

    sub-int v1, p3, p1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpff;

    const/4 v2, 0x0

    if-lez p3, :cond_3c

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpff;

    iget-object v4, v3, Lpff;->a:Lkze;

    iget-object v4, v4, Lkze;->o:Lize;

    iget v3, v3, Lpff;->d:I

    iget-object v4, v4, Lo3a;->d:Lmzr;

    invoke-virtual {v4}, Lmzr;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Lpff;->d:I

    iput-boolean v2, v1, Lpff;->e:Z

    iget-object v2, v1, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_45

    :cond_3c
    iput v2, v1, Lpff;->d:I

    iput-boolean v2, v1, Lpff;->e:Z

    iget-object v2, v1, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_45
    iget-object v2, v1, Lpff;->a:Lkze;

    iget-object v2, v2, Lkze;->o:Lize;

    iget-object v2, v2, Lo3a;->d:Lmzr;

    invoke-virtual {v2}, Lmzr;->o()I

    move-result v2

    move v3, p3

    :goto_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_64

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpff;

    iget v5, v4, Lpff;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lpff;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_64
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lqff;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lpff;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lqff;->k:Z

    if-eqz v2, :cond_96

    invoke-virtual {p0, v1}, Lqff;->e(Lpff;)V

    iget-object v2, p0, Lqff;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    iget-object v2, p0, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_83
    iget-object v2, p0, Lqff;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loff;

    if-eqz v1, :cond_96

    iget-object v2, v1, Loff;->a:Lzef;

    iget-object v1, v1, Loff;->b:Lhff;

    check-cast v2, Lbd2;

    invoke-virtual {v2, v1}, Lbd2;->i(Lxef;)V

    :cond_96
    :goto_96
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_b

    :cond_9a
    invoke-virtual {p0}, Lqff;->b()Lmzr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmzr;
    .registers 5

    iget-object v0, p0, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p0, Lmzr;->c:Lizr;

    return-object p0

    :cond_b
    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_29

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpff;

    iput v2, v3, Lpff;->d:I

    iget-object v3, v3, Lpff;->a:Lkze;

    iget-object v3, v3, Lkze;->o:Lize;

    iget-object v3, v3, Lo3a;->d:Lmzr;

    invoke-virtual {v3}, Lmzr;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_29
    new-instance v1, Liwj;

    iget-object p0, p0, Lqff;->j:Lw6o;

    invoke-direct {v1, v0, p0}, Liwj;-><init>(Ljava/util/ArrayList;Lw6o;)V

    return-object v1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpff;

    iget-object v2, v1, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lqff;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loff;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Loff;->a:Lzef;

    iget-object v1, v1, Loff;->b:Lhff;

    check-cast v2, Lbd2;

    invoke-virtual {v2, v1}, Lbd2;->i(Lxef;)V

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_31
    return-void
.end method

.method public final d(Lpff;)V
    .registers 5

    iget-boolean v0, p1, Lpff;->e:Z

    if-eqz v0, :cond_2d

    iget-object v0, p1, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lqff;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loff;->c:Lnff;

    iget-object v2, v0, Loff;->a:Lzef;

    iget-object v0, v0, Loff;->b:Lhff;

    check-cast v2, Lbd2;

    invoke-virtual {v2, v0}, Lbd2;->p(Lxef;)V

    invoke-virtual {v2, v1}, Lbd2;->s(Lfff;)V

    invoke-virtual {v2, v1}, Lbd2;->r(Lk08;)V

    iget-object p0, p0, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final e(Lpff;)V
    .registers 8

    iget-object v0, p1, Lpff;->a:Lkze;

    new-instance v1, Lhff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhff;->a:Lqff;

    new-instance v2, Lnff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lnff;->d:Lqff;

    iput-object p1, v2, Lnff;->c:Lpff;

    iget-object v3, p0, Lqff;->f:Ljava/util/HashMap;

    new-instance v4, Loff;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Loff;->a:Lzef;

    iput-object v1, v4, Loff;->b:Lhff;

    iput-object v2, v4, Loff;->c:Lnff;

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Leit;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_2f
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lbd2;->c:Leff;

    iget-object p1, p1, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ldff;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Ldff;->a:Landroid/os/Handler;

    iput-object v2, v5, Ldff;->b:Lfff;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_53
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Lbd2;->d:Lj08;

    iget-object p1, p1, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Li08;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Li08;->a:Landroid/os/Handler;

    iput-object v2, v4, Li08;->b:Lk08;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqff;->l:Lbt6;

    iget-object p0, p0, Lqff;->a:Lzuj;

    invoke-virtual {v0, v1, p1, p0}, Lbd2;->m(Lxef;Lbt6;Lzuj;)V

    return-void
.end method

.method public final f(Lvaf;)V
    .registers 5

    iget-object v0, p0, Lqff;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpff;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpff;->a:Lkze;

    invoke-virtual {v2, p1}, Lkze;->g(Lvaf;)V

    iget-object v2, v1, Lpff;->c:Ljava/util/ArrayList;

    check-cast p1, Lhze;

    iget-object p1, p1, Lhze;->c:Lwef;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {p0}, Lqff;->c()V

    :cond_22
    invoke-virtual {p0, v1}, Lqff;->d(Lpff;)V

    return-void
.end method

.method public final g(II)V
    .registers 10

    iget-object v0, p0, Lqff;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_4
    if-lt p2, p1, :cond_3f

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpff;

    iget-object v3, p0, Lqff;->d:Ljava/util/HashMap;

    iget-object v4, v2, Lpff;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lpff;->a:Lkze;

    iget-object v3, v3, Lkze;->o:Lize;

    iget-object v3, v3, Lo3a;->d:Lmzr;

    invoke-virtual {v3}, Lmzr;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_33

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpff;

    iget v6, v5, Lpff;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lpff;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_33
    iput-boolean v1, v2, Lpff;->e:Z

    iget-boolean v3, p0, Lqff;->k:Z

    if-eqz v3, :cond_3c

    invoke-virtual {p0, v2}, Lqff;->d(Lpff;)V

    :cond_3c
    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_3f
    return-void
.end method
