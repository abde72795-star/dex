.class public final Lfox;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Ljlx;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 8

    check-cast p1, Lfgx;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lfgx;->d(IZ)Z

    iget-object p0, p0, Lfox;->a:Lq120;

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    iget-object v2, p0, Lq120;->a:[B

    invoke-virtual {p1, v1, v2, v0, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v2

    const-wide/32 v4, 0x66747970

    cmp-long v2, v2, v4

    if-nez v2, :cond_31

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    iget-object v2, p0, Lq120;->a:[B

    invoke-virtual {p1, v1, v2, v0, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide p0

    const-wide/32 v2, 0x61766966

    cmp-long p0, p0, v2

    if-nez p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    return v1
.end method

.method public final b(JJ)V
    .registers 5

    iget-object p0, p0, Lfox;->b:Ljlx;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljlx;->b(JJ)V

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 3

    iget-object p0, p0, Lfox;->b:Ljlx;

    invoke-virtual {p0, p1, p2}, Ljlx;->c(Lyhx;Lwkx;)I

    move-result p0

    return p0
.end method

.method public final d(Lcix;)V
    .registers 2

    iget-object p0, p0, Lfox;->b:Ljlx;

    invoke-virtual {p0, p1}, Ljlx;->d(Lcix;)V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
