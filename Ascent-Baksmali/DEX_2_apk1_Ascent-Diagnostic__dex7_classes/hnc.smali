.class public final Lhnc;
.super Lenc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcnc;

.field public d:Z


# virtual methods
.method public final K0(Lh4f;J)J
    .registers 5

    iget-boolean v0, p0, Lhnc;->d:Z

    if-eqz v0, :cond_b

    invoke-static {p2, p3}, Lph5;->g(J)Z

    move-result v0

    if-eqz v0, :cond_b

    return-wide p2

    :cond_b
    iget-object p0, p0, Lhnc;->c:Lcnc;

    sget-object v0, Lcnc;->c:Lcnc;

    if-ne p0, v0, :cond_1a

    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lh4f;->U(I)I

    move-result p0

    goto :goto_22

    :cond_1a
    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lh4f;->W(I)I

    move-result p0

    :goto_22
    const/4 p1, 0x0

    if-gez p0, :cond_26

    move p0, p1

    :cond_26
    if-ltz p0, :cond_30

    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lsh5;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_30
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Z
    .registers 1

    iget-boolean p0, p0, Lhnc;->d:Z

    return p0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lhnc;->c:Lcnc;

    sget-object p1, Lcnc;->c:Lcnc;

    if-ne p0, p1, :cond_b

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lhnc;->c:Lcnc;

    sget-object p1, Lcnc;->c:Lcnc;

    if-ne p0, p1, :cond_b

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method
