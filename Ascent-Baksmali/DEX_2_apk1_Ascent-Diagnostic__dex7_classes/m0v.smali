.class public final Lm0v;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p0, "android.security.action.TRUST_STORE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    sget-object p0, Lo0v;->c:Ll0v;

    iget-object p1, p0, Ll0v;->a:Lj0v;

    invoke-virtual {p1}, Lj0v;->a()Lk0v;

    move-result-object p1

    iput-object p1, p0, Ll0v;->b:Lk0v;

    const/16 p0, 0x28

    invoke-static {p0}, LJ/N;->V(I)V

    return-void

    :cond_1c
    const-string p0, "android.security.action.KEYCHAIN_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x27

    if-eqz p0, :cond_2e

    invoke-static {p1}, LJ/N;->V(I)V

    return-void

    :cond_2e
    const-string p0, "android.security.action.KEY_ACCESS_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    const-string p0, "android.security.extra.KEY_ACCESSIBLE"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_46

    invoke-static {p1}, LJ/N;->V(I)V

    :cond_46
    return-void
.end method
