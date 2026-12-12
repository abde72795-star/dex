.class public final synthetic Low20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lww20;

.field public synthetic d:Lgw20;

.field public synthetic e:Lfy20;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Low20;->c:Lww20;

    iget-object v1, p0, Low20;->d:Lgw20;

    iget-object p0, p0, Low20;->e:Lfy20;

    iget-object v0, v0, Lww20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, p0, v3}, Lgw20;->b(Lfy20;Z)V

    :cond_13
    return-void
.end method
