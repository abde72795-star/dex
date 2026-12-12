.class public final Lxwa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwks;

.field public b:J

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z


# virtual methods
.method public final a(I)V
    .registers 10

    iget-wide v1, p0, Lxwa;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-boolean v3, p0, Lxwa;->m:Z

    iget-wide v4, p0, Lxwa;->b:J

    iget-wide v6, p0, Lxwa;->k:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object v0, p0, Lxwa;->a:Lwks;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lwks;->c(JIIILvks;)V

    return-void
.end method
