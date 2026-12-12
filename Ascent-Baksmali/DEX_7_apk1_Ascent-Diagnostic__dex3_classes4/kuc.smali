.class public final synthetic Lkuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lluc;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lkuc;->c:Lluc;

    const/4 v0, 0x0

    :try_start_3
    iget-object v1, p0, Lluc;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_22

    :try_start_f
    iget-object v3, p0, Lluc;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_15} :catch_16
    .catchall {:try_start_f .. :try_end_15} :catchall_22

    goto :goto_18

    :catch_16
    :try_start_16
    iget-object v3, p0, Lluc;->a:Ljava/lang/Object;

    :goto_18
    iput-object v3, p0, Lluc;->f:Ljava/lang/Object;

    iput-wide v1, p0, Lluc;->g:J
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_22

    iget-object p0, p0, Lluc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_22
    move-exception v1

    iget-object p0, p0, Lluc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
