.class public final synthetic Leu00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfu00;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Leu00;->c:Lfu00;

    iget-object p0, p0, Leu00;->d:Ljava/lang/Object;

    :try_start_4
    invoke-interface {v0, p0}, Lfu00;->a(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "EventEmitter.notify"

    invoke-virtual {v0, v1, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Event emitter exception."

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
