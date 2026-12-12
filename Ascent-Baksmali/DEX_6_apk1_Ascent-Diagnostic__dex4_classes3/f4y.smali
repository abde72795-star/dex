.class public final synthetic Lf4y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lncy;

.field public synthetic d:Lux30;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lf4y;->c:Lncy;

    iget-object p0, p0, Lf4y;->d:Lux30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->m:Lsjy;

    iget-object v3, v0, Lncy;->a:Landroid/content/Context;

    iget-object v4, v0, Lncy;->d:Ljava/lang/String;

    iget-object v5, v0, Lncy;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lsjy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object p0, v1, Lfr60;->m:Lsjy;

    iget-object v1, v0, Lncy;->d:Ljava/lang/String;

    iget-object v0, v0, Lncy;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v0}, Lsjy;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    new-instance v1, Lzmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzmx;->c:Lncy;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
