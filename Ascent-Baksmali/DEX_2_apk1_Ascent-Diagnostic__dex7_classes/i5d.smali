.class public abstract Li5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lufe;Lku;)I
    .registers 7

    invoke-virtual {p0}, Lufe;->G0()Lufe;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {p0}, Lufe;->K0()Ln4f;

    move-result-object v1

    invoke-interface {v1}, Ln4f;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lufe;->K0()Ln4f;

    move-result-object p0

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2b
    invoke-virtual {v0, p1}, Lufe;->c0(Lku;)I

    move-result v1

    if-ne v1, v2, :cond_32

    :cond_31
    return v2

    :cond_32
    iget-boolean v2, p0, Lufe;->p:Z

    iget-boolean v3, p0, Lufe;->q:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lufe;->p:Z

    iput-boolean v4, p0, Lufe;->q:Z

    invoke-virtual {p0}, Lufe;->Q0()V

    iput-boolean v2, v0, Lufe;->p:Z

    iput-boolean v3, p0, Lufe;->q:Z

    instance-of p0, p1, Ltab;

    if-eqz p0, :cond_53

    invoke-virtual {v0}, Lufe;->M0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_50
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_53
    invoke-virtual {v0}, Lufe;->M0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_50

    :cond_5b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Child of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be null when calculating alignment line"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
