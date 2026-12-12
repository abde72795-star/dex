.class public final Led1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq6r;


# instance fields
.field public synthetic c:Lhsb;

.field public synthetic d:Lfd1;


# virtual methods
.method public final onError(Lxob;)V
    .registers 2

    return-void
.end method

.method public final onStart(Lxob;)V
    .registers 5

    iget-object v0, p0, Led1;->c:Lhsb;

    iget-object p0, p0, Led1;->d:Lfd1;

    if-eqz p1, :cond_f

    iget-object v1, v0, Lhsb;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lfd1;->r:Z

    invoke-static {p1, v1, v2}, Llrb;->a(Lxob;Landroid/content/Context;I)Lwmi;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-nez p1, :cond_27

    sget-object v1, Lmsb;->a:Ll79;

    invoke-static {v0, v1}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object p1, v0

    :cond_27
    new-instance v0, Lad1;

    invoke-direct {v0, p1}, Lad1;-><init>(Lwmi;)V

    invoke-virtual {p0, v0}, Lfd1;->n(Lcd1;)V

    return-void
.end method

.method public final onSuccess(Lxob;)V
    .registers 2

    return-void
.end method
