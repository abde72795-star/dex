.class public final Lxw60;
.super Lmbd;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Let60;

    new-instance p0, Lov60;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v0

    new-instance v1, Lst60;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v2

    invoke-virtual {v2}, Lozf;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lst60;->a:Ljava/util/ArrayList;

    iget-boolean v4, p1, Let60;->b:Z

    if-eqz v4, :cond_61

    new-instance v4, Lrw60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lrw60;->c:Let60;

    sget-object v5, Lel3;->e:Lel3;

    invoke-static {v2}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object v2

    invoke-virtual {v2, v5}, Lpus;->c(Lel3;)Llus;

    move-result-object v2

    sget-object v5, Lel3;->d:Ljava/util/Set;

    const-string v6, "json"

    invoke-static {v6}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    new-instance v5, Lh8d;

    new-instance v6, Liw60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Liw60;->a:Llus;

    invoke-direct {v5, v6}, Lh8d;-><init>(Lskk;)V

    iput-object v5, v4, Lrw60;->a:Lh8d;

    :cond_50
    new-instance v5, Lh8d;

    new-instance v6, Lmw60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lmw60;->a:Llus;

    invoke-direct {v5, v6}, Lh8d;-><init>(Lskk;)V

    iput-object v5, v4, Lrw60;->b:Lh8d;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object p1, p1, Let60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lozf;->a()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lj0o;

    iget-object v0, v0, Lozf;->a:Lq45;

    invoke-interface {v0, v3}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lov60;->i:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lov60;->j:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lov60;->a:Ljava/lang/String;

    invoke-static {v2}, Lp15;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lov60;->b:Ljava/lang/String;

    iput-object v0, p0, Lov60;->d:Lj0o;

    iput-object v1, p0, Lov60;->c:Lst60;

    invoke-static {}, Lfx60;->a()V

    iput-object p1, p0, Lov60;->g:Ljava/lang/String;

    invoke-static {}, Lgie;->a()Lgie;

    new-instance v1, Lbu60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbu60;->c:Lov60;

    invoke-static {v1}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, p0, Lov60;->e:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lgie;->a()Lgie;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lfu60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfu60;->c:Lj0o;

    invoke-static {v1}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Lov60;->f:Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lov60;->l:Lnzz;

    invoke-virtual {v0, p1}, Lnzz;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-virtual {v0, p1}, Lnzz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_cf

    :cond_ce
    const/4 p1, -0x1

    :goto_cf
    iput p1, p0, Lov60;->h:I

    return-object p0
.end method
