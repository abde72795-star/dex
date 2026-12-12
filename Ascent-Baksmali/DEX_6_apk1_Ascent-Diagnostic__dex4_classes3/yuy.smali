.class public final Lyuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lpvy;->c:Lsty;

    iget-object v1, v1, Lsty;->a:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x2

    :goto_1a
    iget-object p0, p0, Lpvy;->f:Lply;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v1}, Lpny;->t0(I)V

    return-void
.end method
