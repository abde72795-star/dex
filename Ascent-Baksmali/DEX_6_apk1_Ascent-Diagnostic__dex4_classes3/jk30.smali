.class public final Ljk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxi30;


# instance fields
.field public a:Lrg30;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lvm30;


# virtual methods
.method public final a(Lqa30;[B[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    new-instance v0, Lhk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhk30;->c:Ljk30;

    iput-object p1, v0, Lhk30;->d:Lqa30;

    iput-object p2, v0, Lhk30;->e:[B

    iput-object p3, v0, Lhk30;->f:[B

    iget-object p1, p0, Ljk30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p1

    iget-object p0, p0, Ljk30;->c:Lvm30;

    const/16 p2, 0x3bd9

    invoke-virtual {p0, p2, p1}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p1
.end method

.method public final b(Lqa30;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, Lgk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgk30;->c:Ljk30;

    iput-object p1, v0, Lgk30;->d:Lqa30;

    iput-object p2, v0, Lgk30;->e:[B

    iget-object p1, p0, Ljk30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p1

    iget-object p0, p0, Ljk30;->c:Lvm30;

    const/16 p2, 0x3bc9

    invoke-virtual {p0, p2, p1}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p1
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    new-instance v0, Lfk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfk30;->c:Ljk30;

    iget-object v1, p0, Ljk30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v0

    iget-object p0, p0, Ljk30;->c:Lvm30;

    const/16 v1, 0x3bd2

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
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

    new-instance v0, Lik30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lik30;->c:Ljk30;

    iget-object v1, p0, Ljk30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v0

    iget-object p0, p0, Ljk30;->c:Lvm30;

    const/16 v1, 0x3bc6

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
