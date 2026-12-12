.class public final Lxiu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Lxpi;

.field public b:Lffo;


# virtual methods
.method public final b(JJ)V
    .registers 5

    iget-object p0, p0, Lxiu;->b:Lffo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lffo;->b(JJ)V

    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iget-object p0, p0, Lxiu;->b:Lffo;

    invoke-virtual {p0, p1}, Lffo;->e(Li79;)V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 3

    iget-object p0, p0, Lxiu;->b:Lffo;

    invoke-virtual {p0, p1, p2}, Lffo;->f(Lg79;Lu0k;)I

    move-result p0

    return p0
.end method

.method public final g(Lg79;)Z
    .registers 9

    iget-object p0, p0, Lxiu;->a:Lxpi;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    iget-object v1, p0, Lxpi;->a:[B

    check-cast p1, Llv6;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0, v2}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p1, v0, v2}, Llv6;->m(IZ)Z

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    iget-object v1, p0, Lxpi;->a:[B

    invoke-virtual {p1, v2, v1, v0, v2}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide p0

    const-wide/32 v0, 0x57454250

    cmp-long p0, p0, v0

    if-nez p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    return v2
.end method

.method public final release()V
    .registers 1

    return-void
.end method
