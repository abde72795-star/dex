.class public final Lncp;
.super Lta2;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lcxu;)Z
    .registers 2

    iget-object p0, p1, Lcxu;->j:Loh5;

    iget-boolean p0, p0, Loh5;->f:Z

    return p0
.end method

.method public final d()I
    .registers 1

    const/16 p0, 0x9

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
