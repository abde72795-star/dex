.class public final Lbm40;
.super Lu8x;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lu8x;->d:Lb9x;

    check-cast p0, Lhp40;

    invoke-virtual {p0}, Lhp40;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object p0, p0, Lu8x;->d:Lb9x;

    check-cast p0, Lhp40;

    invoke-virtual {p0, p1}, Lhp40;->F(Ljava/lang/String;)V

    return-void
.end method
