.class public abstract Lmbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmbd;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lxp50;

    new-instance p0, Lyr50;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v0

    new-instance v1, Lzq50;

    invoke-static {}, Lozf;->b()Lozf;

    move-result-object v2

    invoke-virtual {v2}, Lozf;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lzq50;->a:Ljava/util/ArrayList;

    iget-boolean v4, p1, Lxp50;->b:Z

    if-eqz v4, :cond_61

    new-instance v4, Ljt50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Ljt50;->c:Lxp50;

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

    new-instance v6, Lqs50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lqs50;->a:Llus;

    invoke-direct {v5, v6}, Lh8d;-><init>(Lskk;)V

    iput-object v5, v4, Ljt50;->a:Lh8d;

    :cond_50
    new-instance v5, Lh8d;

    new-instance v6, Lxs50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lxs50;->a:Llus;

    invoke-direct {v5, v6}, Lh8d;-><init>(Lskk;)V

    iput-object v5, v4, Ljt50;->b:Lh8d;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object p1, p1, Lxp50;->a:Ljava/lang/String;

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

    iput-object v3, p0, Lyr50;->i:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lyr50;->a:Ljava/lang/String;

    invoke-static {v2}, Lp15;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lyr50;->b:Ljava/lang/String;

    iput-object v0, p0, Lyr50;->d:Lj0o;

    iput-object v1, p0, Lyr50;->c:Lzq50;

    invoke-static {}, Lvu50;->a()V

    iput-object p1, p0, Lyr50;->g:Ljava/lang/String;

    invoke-static {}, Lgie;->a()Lgie;

    new-instance v1, Lfr50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfr50;->c:Lyr50;

    invoke-static {v1}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, p0, Lyr50;->e:Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lgie;->a()Lgie;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmr50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmr50;->c:Lj0o;

    invoke-static {v1}, Lgie;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Lyr50;->f:Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lyr50;->k:Lfd70;

    invoke-virtual {v0, p1}, Lfd70;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-virtual {v0, p1}, Lfd70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_ca

    :cond_c9
    const/4 p1, -0x1

    :goto_ca
    iput p1, p0, Lyr50;->h:I

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lmbd;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lmbd;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object p0, p0, Lmbd;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_13
    move-exception p0

    goto :goto_20

    :cond_15
    invoke-virtual {p0, p1}, Lmbd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lmbd;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_13

    throw p0
.end method
