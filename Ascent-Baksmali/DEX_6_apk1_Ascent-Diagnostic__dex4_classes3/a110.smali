.class public final La110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    iget-object p0, p0, La110;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld110;

    if-nez p0, :cond_b

    goto :goto_38

    :cond_b
    iget-object p1, p0, Ld110;->k:Lax00;

    iget-object p0, p0, Ld110;->j:Lxn00;

    invoke-virtual {p0}, Lxn00;->onAdClicked()V

    sget-object p0, La5z;->rc:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-virtual {p1}, Lax00;->s0()V

    const-string p0, "sccg"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_38

    invoke-virtual {p1}, Lax00;->t0()V

    :cond_38
    :goto_38
    return-void
.end method
