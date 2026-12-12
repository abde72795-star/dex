.class public final Lrlx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyhx;


# instance fields
.field public final a:Lyhx;

.field public final b:J


# direct methods
.method public constructor <init>(Lyhx;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlx;->a:Lyhx;

    invoke-interface {p1}, Lyhx;->H1()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-static {p1}, Lip30;->a(Z)V

    iput-wide p2, p0, Lrlx;->b:J

    return-void
.end method


# virtual methods
.method public final C1()V
    .registers 1

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0}, Lyhx;->C1()V

    return-void
.end method

.method public final F1()J
    .registers 5

    iget-object v0, p0, Lrlx;->a:Lyhx;

    invoke-interface {v0}, Lyhx;->F1()J

    move-result-wide v0

    iget-wide v2, p0, Lrlx;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final H1()J
    .registers 5

    iget-object v0, p0, Lrlx;->a:Lyhx;

    invoke-interface {v0}, Lyhx;->H1()J

    move-result-wide v0

    iget-wide v2, p0, Lrlx;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final I1()J
    .registers 5

    iget-object v0, p0, Lrlx;->a:Lyhx;

    invoke-interface {v0}, Lyhx;->I1()J

    move-result-wide v0

    iget-wide v2, p0, Lrlx;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final J1(I)V
    .registers 2

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1}, Lyhx;->J1(I)V

    return-void
.end method

.method public final K1(I)V
    .registers 2

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1}, Lyhx;->K1(I)V

    return-void
.end method

.method public final L1(IZ)Z
    .registers 3

    iget-object p0, p0, Lrlx;->a:Lyhx;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lyhx;->L1(IZ)Z

    move-result p0

    return p0
.end method

.method public final M1(I[BI)V
    .registers 4

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1, p2, p3}, Lyhx;->M1(I[BI)V

    return-void
.end method

.method public final N1(I[BIZ)Z
    .registers 5

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1, p2, p3, p4}, Lyhx;->N1(I[BIZ)Z

    move-result p0

    return p0
.end method

.method public final O1(I[BIZ)Z
    .registers 5

    iget-object p0, p0, Lrlx;->a:Lyhx;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lyhx;->O1(I[BIZ)Z

    move-result p0

    return p0
.end method

.method public final P1(I[BI)V
    .registers 4

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1, p2, p3}, Lyhx;->P1(I[BI)V

    return-void
.end method

.method public final Q1(I[BI)I
    .registers 4

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1, p2, p3}, Lyhx;->Q1(I[BI)I

    move-result p0

    return p0
.end method

.method public final b(I[BI)I
    .registers 4

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0, p1, p2, p3}, Lg550;->b(I[BI)I

    move-result p0

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lrlx;->a:Lyhx;

    invoke-interface {p0}, Lyhx;->e()I

    move-result p0

    return p0
.end method
