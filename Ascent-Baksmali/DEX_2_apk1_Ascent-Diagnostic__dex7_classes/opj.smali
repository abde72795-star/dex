.class public abstract Lopj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lopj;->e:J

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-static {v2, v2, v2, v2, v3}, Lsh5;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, Lopj;->f:J

    iput-wide v0, p0, Lopj;->g:J

    return-void
.end method


# virtual methods
.method public c0(Lku;)I
    .registers 2

    const/high16 p0, -0x80000000

    return p0
.end method

.method public d0()I
    .registers 5

    iget-wide v0, p0, Lopj;->e:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public e()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public f0()I
    .registers 3

    iget-wide v0, p0, Lopj;->e:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final g0()V
    .registers 10

    iget-wide v0, p0, Lopj;->e:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lopj;->f:J

    invoke-static {v3, v4}, Lph5;->k(J)I

    move-result v1

    iget-wide v3, p0, Lopj;->f:J

    invoke-static {v3, v4}, Lph5;->i(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, Lopj;->c:I

    iget-wide v0, p0, Lopj;->e:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lopj;->f:J

    invoke-static {v5, v6}, Lph5;->j(J)I

    move-result v1

    iget-wide v5, p0, Lopj;->f:J

    invoke-static {v5, v6}, Lph5;->h(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, Lopj;->d:I

    iget v1, p0, Lopj;->c:I

    iget-wide v5, p0, Lopj;->e:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Lopj;->g:J

    return-void
.end method

.method public h0(JFLeta;)V
    .registers 5

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lopj;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 5

    return-void
.end method

.method public final t0(J)V
    .registers 5

    iget-wide v0, p0, Lopj;->e:J

    invoke-static {v0, v1, p1, p2}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, Lopj;->e:J

    invoke-virtual {p0}, Lopj;->g0()V

    :cond_d
    return-void
.end method

.method public final w0(J)V
    .registers 5

    iget-wide v0, p0, Lopj;->f:J

    invoke-static {v0, v1, p1, p2}, Lph5;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, Lopj;->f:J

    invoke-virtual {p0}, Lopj;->g0()V

    :cond_d
    return-void
.end method
