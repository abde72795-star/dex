.class public final Lcj30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxi30;


# instance fields
.field public a:Lca30;

.field public b:Lca30;

.field public c:Lca30;

.field public d:Lca30;

.field public e:Lj250;

.field public f:Lj250;

.field public g:Ljava/io/File;

.field public h:Ljava/util/concurrent/ExecutorService;

.field public i:Lvm30;


# virtual methods
.method public final a(Lqa30;[B[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lcj30;->f:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca30;

    invoke-virtual {v0, p2}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p2

    iget-object v0, p0, Lcj30;->i:Lvm30;

    const/16 v1, 0x3bcb

    invoke-virtual {v0, v1, p2}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, p0, Lcj30;->d:Lca30;

    invoke-virtual {v1, p3}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p3

    const/16 v1, 0x3bc9

    invoke-virtual {v0, v1, p3}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    new-instance p3, Lny30;

    invoke-static {v0}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lny30;-><init>(Lks30;Z)V

    invoke-static {p3}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p2

    new-instance p3, Laj30;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Laj30;->a:Lcj30;

    iput-object p1, p3, Laj30;->b:Lqa30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, p3, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqa30;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lcj30;->d:Lca30;

    invoke-virtual {v0, p2}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p2

    iget-object v0, p0, Lcj30;->i:Lvm30;

    const/16 v1, 0x3bc9

    invoke-virtual {v0, v1, p2}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {p2}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p2

    new-instance v0, Lzi30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzi30;->a:Lcj30;

    iput-object p1, v0, Lzi30;->b:Lqa30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, v0, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lcj30;->a:Lca30;

    invoke-virtual {v0}, Lca30;->a()Lwz30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lyi30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyi30;->a:Lcj30;

    sget-object v2, Lry30;->c:Lry30;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    iget-object p0, p0, Lcj30;->i:Lvm30;

    const/16 v1, 0x3bd2

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lbj30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbj30;->c:Lcj30;

    iget-object p0, p0, Lcj30;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lwz30;
    .registers 3

    iget-object v0, p0, Lcj30;->a:Lca30;

    invoke-virtual {v0}, Lca30;->a()Lwz30;

    move-result-object v0

    iget-object p0, p0, Lcj30;->i:Lvm30;

    const/16 v1, 0x3bc6

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
