.class public final synthetic Lio50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/logging/Level;

.field public synthetic d:Ljava/lang/Throwable;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:[Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 7

    sget-object v0, Ldo50;->a:La870;

    iget-object v1, p0, Lio50;->c:Ljava/util/logging/Level;

    iget-object v2, v0, La870;->a:Lrxw;

    invoke-virtual {v2, v1}, Lrxw;->a(Ljava/util/logging/Level;)Z

    move-result v3

    iget-object v2, v2, Lrxw;->a:Ljava/lang/String;

    sget-object v4, Laxw;->a:Lfxw;

    move-object v5, v4

    check-cast v5, Ldyw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvyw;->b:Lvyw;

    invoke-virtual {v5, v2, v1, v3}, Lvyw;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    if-nez v3, :cond_1e

    sget-object v0, La870;->b:Lx770;

    goto :goto_47

    :cond_1e
    new-instance v2, Lt770;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lt770;->h:La870;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v2, Lt770;->c:Lu870;

    iput-object v0, v2, Lt770;->d:Lda70;

    iput-object v0, v2, Lt770;->e:Lob70;

    iput-object v0, v2, Lt770;->f:Lnxw;

    iput-object v0, v2, Lt770;->g:[Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {v1, v0}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lt770;->a:Ljava/util/logging/Level;

    iput-wide v3, v2, Lt770;->b:J

    move-object v0, v2

    :goto_47
    iget-object v1, p0, Lio50;->d:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lqa70;->a(Ljava/lang/Throwable;)Lqa70;

    move-result-object v0

    check-cast v0, Lr770;

    invoke-interface {v0}, Lqa70;->H1()Lqa70;

    move-result-object v0

    check-cast v0, Lr770;

    iget-object v1, p0, Lio50;->e:Ljava/lang/String;

    iget-object p0, p0, Lio50;->f:[Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lqa70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
