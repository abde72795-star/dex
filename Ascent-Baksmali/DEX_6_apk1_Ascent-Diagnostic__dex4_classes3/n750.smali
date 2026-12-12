.class public final Ln750;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:J

.field public k:J

.field public l:J


# virtual methods
.method public final a()V
    .registers 8

    iget-wide v0, p0, Ln750;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    return-void

    :cond_c
    iget-wide v4, p0, Ln750;->b:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ln750;->h:J

    iget-wide v4, p0, Ln750;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1d

    cmp-long v0, v0, v4

    if-lez v0, :cond_1d

    iput-wide v4, p0, Ln750;->h:J

    :cond_1d
    iput-wide v2, p0, Ln750;->j:J

    return-void
.end method

.method public final b()V
    .registers 8

    iget-wide v0, p0, Ln750;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_29

    iget-wide v4, p0, Ln750;->d:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2a

    iget-wide v4, p0, Ln750;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1c

    cmp-long v6, v0, v4

    if-gez v6, :cond_1c

    move-wide v0, v4

    :cond_1c
    iget-wide v4, p0, Ln750;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_27

    cmp-long v6, v0, v4

    if-lez v6, :cond_27

    goto :goto_2a

    :cond_27
    move-wide v4, v0

    goto :goto_2a

    :cond_29
    move-wide v4, v2

    :cond_2a
    :goto_2a
    iget-wide v0, p0, Ln750;->e:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_31

    return-void

    :cond_31
    iput-wide v4, p0, Ln750;->e:J

    iput-wide v4, p0, Ln750;->h:J

    iput-wide v2, p0, Ln750;->k:J

    iput-wide v2, p0, Ln750;->l:J

    iput-wide v2, p0, Ln750;->j:J

    return-void
.end method
