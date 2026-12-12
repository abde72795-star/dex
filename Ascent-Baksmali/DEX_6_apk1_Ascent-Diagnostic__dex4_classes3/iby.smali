.class public final Liby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Ljlx;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 9

    iget-object p0, p0, Liby;->a:Lq120;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    iget-object v1, p0, Lq120;->a:[B

    check-cast p1, Lfgx;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0, v2}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0}, Lq120;->F()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p1, v0, v2}, Lfgx;->d(IZ)Z

    invoke-virtual {p0, v0}, Lq120;->q(I)V

    iget-object v1, p0, Lq120;->a:[B

    invoke-virtual {p1, v2, v1, v0, v2}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0}, Lq120;->F()J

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

.method public final b(JJ)V
    .registers 5

    iget-object p0, p0, Liby;->b:Ljlx;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljlx;->b(JJ)V

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 3

    iget-object p0, p0, Liby;->b:Ljlx;

    invoke-virtual {p0, p1, p2}, Ljlx;->c(Lyhx;Lwkx;)I

    move-result p0

    return p0
.end method

.method public final d(Lcix;)V
    .registers 2

    iget-object p0, p0, Liby;->b:Ljlx;

    invoke-virtual {p0, p1}, Ljlx;->d(Lcix;)V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
