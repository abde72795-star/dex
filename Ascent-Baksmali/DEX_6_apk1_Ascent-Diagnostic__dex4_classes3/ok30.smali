.class public final Lok30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqi30;


# instance fields
.field public a:Lca30;

.field public b:Lca30;

.field public c:Lj250;

.field public d:Lvm30;

.field public e:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final a(Lqa30;[B[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lok30;->c:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca30;

    invoke-virtual {v0, p2}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p2

    iget-object v0, p0, Lok30;->d:Lvm30;

    const/16 v1, 0x4f53

    invoke-virtual {v0, v1, p2}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, p0, Lok30;->b:Lca30;

    invoke-virtual {v1, p3}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p3

    const/16 v1, 0x4f51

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

    new-instance p3, Lmk30;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lmk30;->a:Lok30;

    iput-object p1, p3, Lmk30;->b:Lqa30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, p3, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqa30;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lok30;->b:Lca30;

    invoke-virtual {v0, p2}, Lca30;->b(Ljava/lang/Object;)Lwz30;

    move-result-object p2

    iget-object v0, p0, Lok30;->d:Lvm30;

    const/16 v1, 0x4f51

    invoke-virtual {v0, v1, p2}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {p2}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object p2

    new-instance v0, Llk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llk30;->a:Lok30;

    iput-object p1, v0, Llk30;->b:Lqa30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, v0, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lwz30;
    .registers 3

    iget-object v0, p0, Lok30;->a:Lca30;

    invoke-virtual {v0}, Lca30;->a()Lwz30;

    move-result-object v0

    iget-object p0, p0, Lok30;->d:Lvm30;

    const/16 v1, 0x4f4e

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
