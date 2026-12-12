.class public final Luq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lu6x;

.field public b:Lqqz;

.field public c:Lqqz;

.field public d:Ly9x;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Luq60;->a:Lu6x;

    iget-object v0, v0, Lu6x;->a:Lr3x;

    iget-object v0, v0, Lr3x;->a:Landroid/content/Context;

    if-eqz v0, :cond_7d

    iget-object v1, p0, Luq60;->b:Lqqz;

    invoke-interface {v1}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Luq60;->c:Lqqz;

    invoke-interface {v2}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm60;

    iget-object p0, p0, Luq60;->d:Ly9x;

    invoke-static {p0}, Lwmz;->a(Lqqz;)Lwmz;

    move-result-object p0

    new-instance v3, Leb9;

    invoke-static {}, Lxi00;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    new-instance v5, Lkez;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lkez;->a:Landroid/content/Context;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v3, Leb9;->a:Landroid/os/Handler;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v3, Leb9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v3, Leb9;->l:Ljava/util/Set;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v3, Leb9;->m:Ljava/util/Set;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v3, Leb9;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, Leb9;->b:Landroid/content/Context;

    iput-object v1, v3, Leb9;->j:Ljava/io/File;

    iput-object v2, v3, Leb9;->c:Ljm60;

    iput-object p0, v3, Leb9;->d:Lwmz;

    iput-object v4, v3, Leb9;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v5, v3, Leb9;->e:Lkez;

    new-instance p0, Ltq60;

    invoke-direct {p0}, Ltq60;-><init>()V

    iput-object p0, v3, Leb9;->g:Ltq60;

    new-instance p0, Ltq60;

    invoke-direct {p0}, Ltq60;-><init>()V

    iput-object p0, v3, Leb9;->f:Ltq60;

    sget-object p0, Ly160;->c:Ly160;

    iput-object p0, v3, Leb9;->i:Ly160;

    return-object v3

    :cond_7d
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
