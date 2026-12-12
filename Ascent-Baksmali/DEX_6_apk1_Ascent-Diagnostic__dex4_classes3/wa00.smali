.class public final synthetic Lwa00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxa00;

.field public synthetic d:Ljava/lang/Throwable;

.field public synthetic e:Lvv20;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lpy60;


# virtual methods
.method public final run()V
    .registers 4

    sget-object v0, La5z;->Ub:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lwa00;->d:Ljava/lang/Throwable;

    iget-object v2, p0, Lwa00;->c:Lxa00;

    iget-object v2, v2, Lxa00;->d:Llb00;

    if-eqz v0, :cond_24

    iget-object v0, v2, Llb00;->a:Landroid/content/Context;

    invoke-static {v0}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_24
    iget-object v0, v2, Llb00;->a:Landroid/content/Context;

    invoke-static {v0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v2, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    iget-object v0, p0, Lwa00;->g:Lpy60;

    iget-object v1, p0, Lwa00;->f:Ljava/lang/String;

    iget-object p0, p0, Lwa00;->e:Lvv20;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void
.end method
