.class public final synthetic Li620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lk620;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object p0, p0, Li620;->c:Lk620;

    iget-object v0, p0, Lk620;->e:Lle20;

    new-instance v1, Lh620;

    invoke-interface {v0}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-wide v2, p0, Lk620;->f:J

    iget-object v4, p0, Lk620;->c:Lcu6;

    invoke-direct {v1, v0, v2, v3, v4}, Lh620;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcu6;)V

    iget-object p0, p0, Lk620;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
