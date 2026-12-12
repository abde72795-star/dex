.class public final Luz30;
.super Ljz30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lly30;

.field public final synthetic f:Lwz30;


# direct methods
.method public constructor <init>(Lwz30;Lly30;)V
    .registers 3

    iput-object p1, p0, Luz30;->f:Lwz30;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Luz30;->e:Lly30;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Luz30;->e:Lly30;

    invoke-interface {p0}, Lly30;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Luz30;->e:Lly30;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Luz30;->f:Lwz30;

    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result p0

    return p0
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Luz30;->f:Lwz30;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lmx30;->l(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Luz30;->f:Lwz30;

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
