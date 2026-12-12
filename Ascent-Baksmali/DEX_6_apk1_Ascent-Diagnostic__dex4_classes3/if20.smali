.class public final synthetic Lif20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 3

    sget-object v0, La5z;->ac:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lif20;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_1e

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-virtual {v0, v1, p0}, Lqvz;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    const-string v1, "TopicsSignal.fetchTopicsSignal"

    invoke-virtual {v0, v1, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
