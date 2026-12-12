.class public final Lyads/hw2;
.super Lyads/l10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lyads/n10;

.field public k:Lyads/zt;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;Lyads/n10;)V
    .registers 18

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lyads/l10;-><init>(Lyads/sg0;Lyads/wg0;ILyads/hc2;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lyads/hw2;->j:Lyads/n10;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-wide v0, p0, Lyads/hw2;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    iget-object v0, p0, Lyads/hw2;->j:Lyads/n10;

    iget-object v2, p0, Lyads/hw2;->k:Lyads/zt;

    move-object v1, v0

    check-cast v1, Lyads/qx;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lyads/qx;->a(Lyads/zt;JJ)V

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v1, p0, Lyads/hw2;->l:J

    iget-wide v3, v0, Lyads/wg0;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_29

    goto :goto_2b

    :cond_29
    sub-long v5, v3, v1

    :goto_2b
    invoke-virtual {v0, v1, v2, v5, v6}, Lyads/wg0;->a(JJ)Lyads/wg0;

    move-result-object v0

    new-instance v1, Lyads/lp0;

    iget-object v2, p0, Lyads/l10;->i:Lyads/mb5;

    iget-wide v3, v0, Lyads/wg0;->f:J

    invoke-virtual {v2, v0}, Lyads/mb5;->a(Lyads/wg0;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lyads/lp0;-><init>(Lyads/og0;JJ)V
    :try_end_3c
    .catchall {:try_start_1c .. :try_end_3c} :catchall_69

    :goto_3c
    :try_start_3c
    iget-boolean v0, p0, Lyads/hw2;->m:Z

    if-nez v0, :cond_5a

    iget-object v0, p0, Lyads/hw2;->j:Lyads/n10;

    check-cast v0, Lyads/qx;

    iget-object v0, v0, Lyads/qx;->c:Lyads/n62;

    sget-object v2, Lyads/qx;->m:Lyads/ng4;

    invoke-interface {v0, v1, v2}, Lyads/n62;->a(Lyads/o62;Lyads/ng4;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_52

    if-nez v0, :cond_5a

    goto :goto_3c

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_58
    .catchall {:try_start_3c .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v0

    goto :goto_6b

    :cond_5a
    :try_start_5a
    iget-wide v0, v1, Lyads/lp0;->d:J

    iget-object v2, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v2, v2, Lyads/wg0;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyads/hw2;->l:J
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_69

    iget-object p0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {p0}, Lyads/vg0;->a(Lyads/sg0;)V

    return-void

    :catchall_69
    move-exception v0

    goto :goto_75

    :goto_6b
    :try_start_6b
    iget-wide v1, v1, Lyads/lp0;->d:J

    iget-object v3, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v3, v3, Lyads/wg0;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lyads/hw2;->l:J

    throw v0
    :try_end_75
    .catchall {:try_start_6b .. :try_end_75} :catchall_69

    :goto_75
    iget-object p0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {p0}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/hw2;->m:Z

    return-void
.end method
