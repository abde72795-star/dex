.class public final synthetic Lpj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lirr;

.field public synthetic d:Ly3d;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lm47;

.field public synthetic g:Lwz9;

.field public synthetic h:Z

.field public synthetic i:Lz8e;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lpj2;->c:Lirr;

    iget-object v1, p0, Lpj2;->d:Ly3d;

    iget-object v2, p0, Lpj2;->e:Ljava/lang/String;

    iget-object v5, p0, Lpj2;->f:Lm47;

    iget-object v6, p0, Lpj2;->g:Lwz9;

    iget-boolean v8, p0, Lpj2;->h:Z

    iget-object v9, p0, Lpj2;->i:Lz8e;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_13
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p0

    instance-of v3, p0, Lbkg;

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    check-cast p0, Lbkg;

    goto :goto_20

    :cond_1f
    move-object p0, v4

    :goto_20
    if-eqz p0, :cond_73

    invoke-virtual {p0, v4, v4}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_70

    if-eqz p0, :cond_73

    :try_start_28
    invoke-virtual {p0}, Lnqo;->j()Lnqo;

    move-result-object v10
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_63

    :try_start_2c
    invoke-static {v0, v1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    invoke-static/range {v2 .. v9}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v0

    invoke-virtual {v0}, Ll80;->c()F

    sget-object v0, Lqj2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;
    :try_end_52
    .catchall {:try_start_2c .. :try_end_52} :catchall_65

    :cond_52
    :try_start_52
    invoke-static {v10}, Lnqo;->q(Lnqo;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_63

    :try_start_55
    invoke-virtual {p0}, Lbkg;->w()Lqqo;

    move-result-object v0

    invoke-virtual {v0}, Lqqo;->a()V

    invoke-virtual {p0}, Lbkg;->c()V
    :try_end_5f
    .catchall {:try_start_55 .. :try_end_5f} :catchall_70

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_63
    move-exception v0

    goto :goto_6a

    :catchall_65
    move-exception v0

    :try_start_66
    invoke-static {v10}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_63

    :goto_6a
    :try_start_6a
    throw v0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v0

    :try_start_6c
    invoke-virtual {p0}, Lbkg;->c()V

    throw v0

    :catchall_70
    move-exception v0

    move-object p0, v0

    goto :goto_7b

    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7b
    .catchall {:try_start_6c .. :try_end_7b} :catchall_70

    :goto_7b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
