.class public final synthetic Lkl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 13

    sget-object v0, Ldl50;->j:Ljava/lang/Object;

    new-instance v0, Lxk50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lkl50;->c:Landroid/content/Context;

    iput-object p0, v0, Lxk50;->a:Landroid/content/Context;

    iget-object v1, v0, Lxk50;->b:Lgmp;

    if-nez v1, :cond_13

    sget-object v1, Ldl50;->m:Lgmp;

    iput-object v1, v0, Lxk50;->b:Lgmp;

    :cond_13
    iget-object v1, v0, Lxk50;->c:Lgmp;

    if-nez v1, :cond_24

    new-instance v1, Lxl50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxl50;->c:Landroid/content/Context;

    invoke-static {v1}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object p0

    iput-object p0, v0, Lxk50;->c:Lgmp;

    :cond_24
    iget-object p0, v0, Lxk50;->d:Lqk50;

    if-nez p0, :cond_31

    new-instance p0, Lqk50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqk50;->c:Lxk50;

    iput-object p0, v0, Lxk50;->d:Lqk50;

    :cond_31
    iget-object p0, v0, Lxk50;->e:Lgmp;

    const/4 v1, 0x0

    if-nez p0, :cond_83

    iget-object p0, v0, Lxk50;->a:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    if-eqz p0, :cond_44

    move v4, v3

    goto :goto_45

    :cond_44
    move v4, v1

    :goto_45
    const-string v5, "Context cannot be null"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lvo60;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, Lpl60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lpl60;->c:Ljava/lang/Object;

    new-instance v5, Lcn60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lpl60;->b:Lcn60;

    iput-object p0, v4, Lpl60;->a:Landroid/content/Context;

    new-instance p0, Lcn60;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Lyp60;

    aput-object v4, v5, v1

    aput-object p0, v5, v3

    invoke-static {v2, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, Lql50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lql50;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object p0

    iput-object p0, v0, Lxk50;->e:Lgmp;

    :cond_83
    iget-object p0, v0, Lxk50;->f:Lkk50;

    if-nez p0, :cond_90

    new-instance p0, Lkk50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkk50;->c:Lxk50;

    iput-object p0, v0, Lxk50;->f:Lkk50;

    :cond_90
    new-instance p0, Ldl50;

    iget-object v2, v0, Lxk50;->a:Landroid/content/Context;

    iget-object v3, v0, Lxk50;->b:Lgmp;

    iget-object v4, v0, Lxk50;->c:Lgmp;

    iget-object v5, v0, Lxk50;->d:Lqk50;

    iget-object v6, v0, Lxk50;->e:Lgmp;

    iget-object v0, v0, Lxk50;->f:Lkk50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lt460;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v7, Lt460;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, v7, Lt460;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, v7, Lt460;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v7, p0, Ldl50;->a:Lt460;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v3

    invoke-static {v4}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v4

    new-instance v7, Lqm50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lqm50;->c:Lgmp;

    invoke-static {v7}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v5

    invoke-static {v6}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v6

    invoke-static {v0}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v0

    iput-object v2, p0, Ldl50;->b:Landroid/content/Context;

    iput-object v3, p0, Ldl50;->c:Lgmp;

    iput-object v4, p0, Ldl50;->d:Lgmp;

    iput-object v5, p0, Ldl50;->e:Lgmp;

    iput-object v6, p0, Ldl50;->f:Lgmp;

    new-instance v7, Lhj60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lhj60;->a:Landroid/content/Context;

    iput-object v3, v7, Lhj60;->c:Lgmp;

    iput-object v4, v7, Lhj60;->b:Lgmp;

    iput-object v6, v7, Lhj60;->d:Lgmp;

    invoke-static {v2}, Lvm60;->a(Landroid/content/Context;)Lul60;

    move-result-object v6

    const-string v8, "phenotype_storage_info"

    invoke-virtual {v6, v8}, Lul60;->a(Ljava/lang/String;)V

    const-string v9, "storage-info.pb"

    invoke-virtual {v6, v9}, Lul60;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lul60;->c()Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v7, Lhj60;->g:Landroid/net/Uri;

    invoke-static {v2}, Lvm60;->a(Landroid/content/Context;)Lul60;

    move-result-object v6

    invoke-virtual {v6, v8}, Lul60;->a(Ljava/lang/String;)V

    const-string v8, "device-encrypted-storage-info.pb"

    invoke-virtual {v6, v8}, Lul60;->b(Ljava/lang/String;)V

    sget-object v8, Lvm60;->d:Ljava/util/Set;

    const-string v9, "directboot-files"

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "The only supported locations are %s: %s"

    invoke-static {v10, v11, v8}, Lvo60;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v6, Lul60;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lul60;->c()Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v7, Lhj60;->i:Landroid/net/Uri;

    new-instance v6, Lej60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lej60;->c:Lhj60;

    invoke-static {v6}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v6

    iput-object v6, v7, Lhj60;->e:Lgmp;

    new-instance v6, Lmh60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lmh60;->c:Lgmp;

    invoke-static {v6}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v6

    iput-object v6, v7, Lhj60;->f:Lgmp;

    iput-object v7, p0, Ldl50;->g:Lhj60;

    iput-object v0, p0, Ldl50;->h:Lgmp;

    new-instance v0, Lue60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lue60;->e:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lue60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lue60;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lue60;->h:Lcom/google/common/util/concurrent/g;

    iput-object v2, v0, Lue60;->a:Landroid/content/Context;

    iput-object v3, v0, Lue60;->b:Lgmp;

    iput-object v5, v0, Lue60;->c:Lgmp;

    iput-object v4, v0, Lue60;->d:Lgmp;

    iput-object v0, p0, Ldl50;->i:Lue60;

    return-object p0
.end method
