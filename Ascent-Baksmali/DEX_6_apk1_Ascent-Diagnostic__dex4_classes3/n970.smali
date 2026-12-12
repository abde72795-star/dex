.class public final Ln970;
.super Lu570;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final d(Landroid/content/Context;)I
    .registers 4

    sget-object v0, La5z;->Z9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-super {p0, p1}, Lu570;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
