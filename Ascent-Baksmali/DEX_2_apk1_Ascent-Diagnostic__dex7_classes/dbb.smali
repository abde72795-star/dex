.class public final Ldbb;
.super Lmye;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lcge;)Z
    .registers 2

    iget p0, p1, Lcge;->b:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcge;)I
    .registers 2

    invoke-virtual {p1}, Lcge;->e()I

    move-result p0

    return p0
.end method

.method public final d(Lcge;)Lkye;
    .registers 2

    iget p0, p1, Lcge;->b:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_8

    sget-object p0, Lkye;->e:Lkye;

    return-object p0

    :cond_8
    sget-object p0, Lkye;->f:Lkye;

    return-object p0
.end method

.method public final e()Lakb;
    .registers 1

    sget-object p0, Lfye;->B:Ljve;

    return-object p0
.end method
