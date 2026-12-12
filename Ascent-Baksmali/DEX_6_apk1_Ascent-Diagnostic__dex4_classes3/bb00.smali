.class public final synthetic Lbb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Llb00;

.field public synthetic d:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lbb00;->c:Llb00;

    iget-object p0, p0, Lbb00;->d:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La5z;->Ub:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Llb00;->a:Landroid/content/Context;

    if-eqz v1, :cond_25

    invoke-static {v0}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v1, "AttributionReporting"

    invoke-interface {v0, v1, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_25
    invoke-static {v0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v1, "AttributionReportingSampled"

    invoke-interface {v0, v1, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
