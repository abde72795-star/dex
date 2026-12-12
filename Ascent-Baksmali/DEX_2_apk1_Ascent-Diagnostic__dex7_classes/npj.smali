.class public abstract Lnpj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# instance fields
.field public c:Z


# direct methods
.method public static synthetic k(Lnpj;Lopj;II)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnpj;->i(Lopj;IIF)V

    return-void
.end method

.method public static l(Lnpj;Lopj;J)V
    .registers 6

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static m(Lnpj;Lopj;II)V
    .registers 13

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lnpj;->d()Ly3d;

    move-result-object p3

    sget-object v2, Ly3d;->c:Ly3d;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_3d

    invoke-virtual {p0}, Lnpj;->e()I

    move-result p3

    if-nez p3, :cond_1d

    goto :goto_3d

    :cond_1d
    invoke-virtual {p0}, Lnpj;->e()I

    move-result p3

    iget v2, p1, Lopj;->c:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3d
    :goto_3d
    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide p2, p1, Lopj;->g:J

    invoke-static {v0, v1, p2, p3}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V
    .registers 14

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    sget-object p4, Lqpj;->a:Lppj;

    :cond_6
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lnpj;->d()Ly3d;

    move-result-object p3

    sget-object p5, Ly3d;->c:Ly3d;

    const/4 v2, 0x0

    if-eq p3, p5, :cond_42

    invoke-virtual {p0}, Lnpj;->e()I

    move-result p3

    if-nez p3, :cond_22

    goto :goto_42

    :cond_22
    invoke-virtual {p0}, Lnpj;->e()I

    move-result p3

    iget p5, p1, Lopj;->c:I

    sub-int/2addr p3, p5

    shr-long v6, v0, p2

    long-to-int p5, v6

    sub-int/2addr p3, p5

    and-long/2addr v0, v4

    long-to-int p5, v0

    int-to-long v0, p3

    shl-long p2, v0, p2

    int-to-long v0, p5

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_42
    :goto_42
    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide p2, p1, Lopj;->g:J

    invoke-static {v0, v1, p2, p3}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static r(Lnpj;Lopj;J)V
    .registers 12

    invoke-virtual {p0}, Lnpj;->d()Ly3d;

    move-result-object v0

    sget-object v1, Ly3d;->c:Ly3d;

    const/4 v2, 0x0

    sget-object v3, Lqpj;->a:Lppj;

    if-eq v0, v1, :cond_39

    invoke-virtual {p0}, Lnpj;->e()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_39

    :cond_12
    invoke-virtual {p0}, Lnpj;->e()I

    move-result v0

    iget v1, p1, Lopj;->c:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v4, v4

    sub-int/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v0

    shl-long v0, v6, v1

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_39
    :goto_39
    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static t(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V
    .registers 10

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    sget-object p4, Lqpj;->a:Lppj;

    :cond_6
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static u(Lnpj;Lopj;J)V
    .registers 6

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    sget-object v0, Lqpj;->a:Lppj;

    invoke-virtual {p1, p2, p3, p0, v0}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public b(Luam;F)F
    .registers 3

    return p2
.end method

.method public abstract d()Ly3d;
.end method

.method public abstract e()I
.end method

.method public final f(Lopj;)V
    .registers 3

    instance-of v0, p1, Lf8g;

    if-eqz v0, :cond_b

    check-cast p1, Lf8g;

    iget-boolean p0, p0, Lnpj;->c:Z

    invoke-interface {p1, p0}, Lf8g;->f(Z)V

    :cond_b
    return-void
.end method

.method public final i(Lopj;IIF)V
    .registers 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lnpj;->f(Lopj;)V

    iget-wide v0, p1, Lopj;->g:J

    invoke-static {p2, p3, v0, v1}, Lbic;->e(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
