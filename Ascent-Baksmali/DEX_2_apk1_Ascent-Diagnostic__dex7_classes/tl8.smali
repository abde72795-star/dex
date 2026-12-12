.class public final synthetic Ltl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lql8;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const-string p0, "EnterpriseCheck.IsManaged2"

    iget-boolean v0, p1, Lql8;->b:Z

    invoke-static {p0, v0}, Lw9l;->c(Ljava/lang/String;Z)V

    const-string p0, "EnterpriseCheck.IsFullyManaged2"

    iget-boolean p1, p1, Lql8;->a:Z

    invoke-static {p0, p1}, Lw9l;->c(Ljava/lang/String;Z)V

    return-void
.end method
