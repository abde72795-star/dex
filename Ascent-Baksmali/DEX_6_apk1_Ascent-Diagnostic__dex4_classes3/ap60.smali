.class public final Lap60;
.super Lmbd;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lgl60;

    new-instance p0, Lpn60;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v0

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v1

    invoke-virtual {v1}, Lozf;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p1, Lgl60;->b:Z

    if-eqz v3, :cond_38

    new-instance v3, Lso60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lel3;->e:Lel3;

    invoke-static {v1}, Lpus;->b(Landroid/content/Context;)V

    invoke-static {}, Lpus;->a()Lpus;

    move-result-object v1

    invoke-virtual {v1, v4}, Lpus;->c(Lel3;)Llus;

    sget-object v1, Lel3;->d:Ljava/util/Set;

    const-string v4, "json"

    invoke-static {v4}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object p1, p1, Lgl60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lozf;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lj0o;

    iget-object v0, v0, Lozf;->a:Lq45;

    invoke-interface {v0, v2}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, Lp15;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v2, Lrp60;

    monitor-enter v2

    :try_start_58
    sget-object v3, Lrp60;->a:Lrp60;

    if-nez v3, :cond_66

    new-instance v3, Lrp60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lrp60;->a:Lrp60;
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_64

    goto :goto_66

    :catchall_64
    move-exception p0

    goto :goto_99

    :cond_66
    :goto_66
    monitor-exit v2

    iput-object p1, p0, Lpn60;->a:Ljava/lang/String;

    invoke-static {}, Lgie;->a()Lgie;

    new-instance v2, Lgn60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgn60;->c:Lpn60;

    invoke-static {v2}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lgie;->a()Lgie;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkn60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkn60;->c:Lj0o;

    invoke-static {v2}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lpn60;->b:Ly5y;

    invoke-virtual {v0, p1}, Ly5y;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-virtual {v0, p1}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_98
    return-object p0

    :goto_99
    :try_start_99
    monitor-exit v2
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_64

    throw p0
.end method
