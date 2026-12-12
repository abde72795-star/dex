.class public final synthetic Lu2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lf3g;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lu2g;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lu2g;->d:Lf3g;

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7e;
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_19

    :try_start_15
    invoke-virtual {p0, v2}, Lf3g;->s(Ll7e;)Le3g;
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_9

    goto :goto_9

    :catchall_19
    move-exception v0

    goto :goto_21

    :cond_1b
    iget-object p0, p0, Lf3g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_21
    iget-object p0, p0, Lf3g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
