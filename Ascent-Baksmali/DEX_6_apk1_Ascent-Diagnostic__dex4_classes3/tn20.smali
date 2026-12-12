.class public final Ltn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lm200;

.field public synthetic b:Llb00;

.field public synthetic c:Lvv20;

.field public synthetic d:Lbs10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Ltn20;->a:Lm200;

    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-boolean v1, v0, Lpm20;->i0:Z

    if-nez v1, :cond_73

    iget-object p1, v0, Lpm20;->x0:Lpy60;

    sget-object v0, La5z;->Gb:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Ltn20;->b:Llb00;

    if-eqz v0, :cond_6c

    invoke-static {v3}, Llb00;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object p0, p0, Ltn20;->c:Lvv20;

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->e:Ljava/util/Random;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3a

    return-void

    :cond_3a
    iget-object v4, v0, Llb00;->d:Lwa10;

    iget-object v4, v4, Lwa10;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0, v3, v4, v2}, Llb00;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v4, La5z;->Tb:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    iget-object v1, v0, Llb00;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v4, v5, v6, v1}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Lxa00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxa00;->a:Lvv20;

    iput-object v3, v2, Lxa00;->b:Ljava/lang/String;

    iput-object p1, v2, Lxa00;->c:Lpy60;

    iput-object v0, v2, Lxa00;->d:Llb00;

    iget-object p0, v0, Llb00;->e:Lux30;

    invoke-static {v1, v2, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6c
    iget-object p0, p0, Ltn20;->c:Lvv20;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p1, v0, v0}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void

    :cond_73
    invoke-interface {p1}, Lm200;->l0()Lsm20;

    move-result-object v1

    if-nez v1, :cond_8a

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common configuration cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string v0, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    invoke-virtual {p1, v0, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8a
    move-object v2, v0

    new-instance v0, Lds10;

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v6, Lfr60;->h:Lqvz;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Lqvz;->i(Landroid/content/Context;)Z

    move-result p1

    sget-object v6, La5z;->p7:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_bd

    if-eqz v2, :cond_bd

    iget-boolean v6, v2, Lpm20;->S:Z

    if-eqz v6, :cond_bd

    move v6, v7

    goto :goto_be

    :cond_bd
    move v6, v8

    :goto_be
    if-eqz v2, :cond_c5

    iget-object v2, v2, Lpm20;->d0:Lpnz;

    if-eqz v2, :cond_c5

    move v8, v7

    :cond_c5
    const/4 v2, 0x2

    if-nez p1, :cond_cc

    if-nez v6, :cond_cc

    if-eqz v8, :cond_cd

    :cond_cc
    move v7, v2

    :cond_cd
    iget-object v2, v1, Lsm20;->b:Ljava/lang/String;

    move v1, v7

    invoke-direct/range {v0 .. v5}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Ltn20;->d:Lbs10;

    invoke-virtual {p0, v0}, Lbs10;->h(Lds10;)V

    return-void
.end method
