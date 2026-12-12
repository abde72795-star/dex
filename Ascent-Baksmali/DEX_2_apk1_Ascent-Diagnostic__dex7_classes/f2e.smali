.class public final synthetic Lf2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic d:Lgq3;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lf2e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lf2e;->d:Lgq3;

    iget-object p0, p0, Lf2e;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    :try_start_d
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lgq3;->b(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p0

    invoke-virtual {v1, p0}, Lgq3;->c(Ljava/lang/Throwable;)V

    return-void
.end method
