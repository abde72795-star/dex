.class public final Lk0b;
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

    iget-object p0, p0, Lk0b;->b:Lffo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lffo;->b(JJ)V

    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iget-object p0, p0, Lk0b;->b:Lffo;

    invoke-virtual {p0, p1}, Lffo;->e(Li79;)V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 3

    iget-object p0, p0, Lk0b;->b:Lffo;

    invoke-virtual {p0, p1, p2}, Lffo;->f(Lg79;Lu0k;)I

    move-result p0

    return p0
.end method

.method public final g(Lg79;)Z
    .registers 8

    check-cast p1, Llv6;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Llv6;->m(IZ)Z

    iget-object p0, p0, Lk0b;->a:Lxpi;

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    iget-object v2, p0, Lxpi;->a:[B

    invoke-virtual {p1, v1, v2, v0, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v2

    const-wide/32 v4, 0x66747970

    cmp-long v2, v2, v4

    if-nez v2, :cond_31

    invoke-virtual {p0, v0}, Lxpi;->C(I)V

    iget-object v2, p0, Lxpi;->a:[B

    invoke-virtual {p1, v1, v2, v0, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide p0

    const-wide/32 v2, 0x68656963

    cmp-long p0, p0, v2

    if-nez p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    return v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method
