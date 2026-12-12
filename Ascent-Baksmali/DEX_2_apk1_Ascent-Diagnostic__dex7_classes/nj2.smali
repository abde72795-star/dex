.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lirr;

.field public synthetic d:Ly3d;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lfp0;

.field public synthetic g:Lm47;

.field public synthetic h:Lwz9;

.field public synthetic i:Z

.field public synthetic j:Lz8e;


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lnj2;->c:Lirr;

    iget-object v1, p0, Lnj2;->d:Ly3d;

    iget-object v2, p0, Lnj2;->e:Ljava/util/List;

    iget-object v4, p0, Lnj2;->f:Lfp0;

    iget-object v7, p0, Lnj2;->g:Lm47;

    iget-object v8, p0, Lnj2;->h:Lwz9;

    iget-boolean v9, p0, Lnj2;->i:Z

    iget-object v10, p0, Lnj2;->j:Lz8e;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_15
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p0

    instance-of v3, p0, Lbkg;

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    check-cast p0, Lbkg;

    goto :goto_22

    :cond_21
    move-object p0, v5

    :goto_22
    if-eqz p0, :cond_77

    invoke-virtual {p0, v5, v5}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p0
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_74

    if-eqz p0, :cond_77

    :try_start_2a
    invoke-virtual {p0}, Lnqo;->j()Lnqo;

    move-result-object v11
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_68

    :try_start_2e
    invoke-static {v0, v1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v5

    if-nez v2, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_38
    move-object v6, v2

    goto :goto_3c

    :catchall_3a
    move-exception v0

    goto :goto_6a

    :goto_3c
    new-instance v3, Lweg;

    invoke-direct/range {v3 .. v10}, Lweg;-><init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V

    invoke-virtual {v3}, Lweg;->c()F

    sget-object v0, Lqj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;
    :try_end_57
    .catchall {:try_start_2e .. :try_end_57} :catchall_3a

    :cond_57
    :try_start_57
    invoke-static {v11}, Lnqo;->q(Lnqo;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_68

    :try_start_5a
    invoke-virtual {p0}, Lbkg;->w()Lqqo;

    move-result-object v0

    invoke-virtual {v0}, Lqqo;->a()V

    invoke-virtual {p0}, Lbkg;->c()V
    :try_end_64
    .catchall {:try_start_5a .. :try_end_64} :catchall_74

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_68
    move-exception v0

    goto :goto_6e

    :goto_6a
    :try_start_6a
    invoke-static {v11}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_68

    :goto_6e
    :try_start_6e
    throw v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception v0

    :try_start_70
    invoke-virtual {p0}, Lbkg;->c()V

    throw v0

    :catchall_74
    move-exception v0

    move-object p0, v0

    goto :goto_7f

    :cond_77
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7f
    .catchall {:try_start_70 .. :try_end_7f} :catchall_74

    :goto_7f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
