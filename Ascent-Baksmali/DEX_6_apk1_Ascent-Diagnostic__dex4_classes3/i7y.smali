.class public final Li7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcmx;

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
    .registers 11

    iget-wide v1, p0, Li7y;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_21

    iget-wide v3, p0, Li7y;->b:J

    iget-wide v5, p0, Li7y;->k:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    goto :goto_21

    :cond_14
    move-wide v7, v3

    iget-boolean v3, p0, Li7y;->m:Z

    iget-object v0, p0, Li7y;->a:Lcmx;

    sub-long v4, v7, v5

    long-to-int v4, v4

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lcmx;->d(JIIILzlx;)V

    :cond_21
    :goto_21
    return-void
.end method
