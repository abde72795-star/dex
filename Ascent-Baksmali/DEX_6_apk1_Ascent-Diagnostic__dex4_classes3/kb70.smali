.class public final synthetic Lkb70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcc70;

.field public synthetic d:Lelx;


# virtual methods
.method public final synthetic run()V
    .registers 9

    iget-object v0, p0, Lkb70;->c:Lcc70;

    iget-object p0, p0, Lkb70;->d:Lelx;

    iget-object v1, v0, Lcc70;->r:Lqrx;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_f

    move-object v1, p0

    goto :goto_16

    :cond_f
    new-instance v1, Lblx;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lblx;-><init>(JJ)V

    :goto_16
    iput-object v1, v0, Lcc70;->A:Lelx;

    invoke-interface {p0}, Lelx;->zza()J

    move-result-wide v4

    iput-wide v4, v0, Lcc70;->B:J

    iget-boolean v1, v0, Lcc70;->I:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_2d

    invoke-interface {p0}, Lelx;->zza()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_2d

    move v4, v5

    :cond_2d
    iput-boolean v4, v0, Lcc70;->C:Z

    if-eq v5, v4, :cond_32

    goto :goto_33

    :cond_32
    const/4 v5, 0x7

    :goto_33
    iput v5, v0, Lcc70;->D:I

    iget-boolean v1, v0, Lcc70;->w:Z

    if-eqz v1, :cond_41

    iget-object v1, v0, Lcc70;->g:Loc70;

    iget-wide v2, v0, Lcc70;->B:J

    invoke-virtual {v1, v2, v3, p0, v4}, Loc70;->s(JLelx;Z)V

    return-void

    :cond_41
    invoke-virtual {v0}, Lcc70;->p()V

    return-void
.end method
