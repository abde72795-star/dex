.class public final Lyads/i90;
.super Lyads/xt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lyads/n10;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJJJIJLyads/n10;)V
    .registers 20

    invoke-direct/range {p0 .. p15}, Lyads/xt;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, Lyads/i90;->o:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lyads/i90;->p:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lyads/i90;->q:Lyads/n10;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-wide v0, p0, Lyads/i90;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    iget-object v3, p0, Lyads/xt;->m:Lyads/zt;

    if-eqz v3, :cond_48

    iget-wide v4, p0, Lyads/i90;->p:J

    iget-object v0, v3, Lyads/zt;->b:[Lyads/ow4;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v2, :cond_24

    aget-object v7, v0, v6

    iget-wide v8, v7, Lyads/ow4;->E:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_21

    iput-wide v4, v7, Lyads/ow4;->E:J

    iput-boolean v1, v7, Lyads/ow4;->z:Z

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_24
    iget-object v0, p0, Lyads/i90;->q:Lyads/n10;

    iget-wide v4, p0, Lyads/xt;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_33

    move-wide v4, v6

    goto :goto_36

    :cond_33
    iget-wide v8, p0, Lyads/i90;->p:J

    sub-long/2addr v4, v8

    :goto_36
    iget-wide v8, p0, Lyads/xt;->l:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_3d

    goto :goto_41

    :cond_3d
    iget-wide v6, p0, Lyads/i90;->p:J

    sub-long v6, v8, v6

    :goto_41
    move-object v2, v0

    check-cast v2, Lyads/qx;

    invoke-virtual/range {v2 .. v7}, Lyads/qx;->a(Lyads/zt;JJ)V

    goto :goto_4c

    :cond_48
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_4c
    :goto_4c
    :try_start_4c
    iget-object v0, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v2, p0, Lyads/i90;->r:J

    iget-wide v4, v0, Lyads/wg0;->g:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_59

    goto :goto_5b

    :cond_59
    sub-long v6, v4, v2

    :goto_5b
    invoke-virtual {v0, v2, v3, v6, v7}, Lyads/wg0;->a(JJ)Lyads/wg0;

    move-result-object v0

    new-instance v2, Lyads/lp0;

    iget-object v3, p0, Lyads/l10;->i:Lyads/mb5;

    iget-wide v4, v0, Lyads/wg0;->f:J

    invoke-virtual {v3, v0}, Lyads/mb5;->a(Lyads/wg0;)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lyads/lp0;-><init>(Lyads/og0;JJ)V
    :try_end_6c
    .catchall {:try_start_4c .. :try_end_6c} :catchall_9d

    :goto_6c
    :try_start_6c
    iget-boolean v0, p0, Lyads/i90;->s:Z

    if-nez v0, :cond_89

    iget-object v0, p0, Lyads/i90;->q:Lyads/n10;

    check-cast v0, Lyads/qx;

    iget-object v0, v0, Lyads/qx;->c:Lyads/n62;

    sget-object v3, Lyads/qx;->m:Lyads/ng4;

    invoke-interface {v0, v2, v3}, Lyads/n62;->a(Lyads/o62;Lyads/ng4;)I

    move-result v0

    if-eq v0, v1, :cond_81

    if-nez v0, :cond_89

    goto :goto_6c

    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_87
    .catchall {:try_start_6c .. :try_end_87} :catchall_87

    :catchall_87
    move-exception v0

    goto :goto_9f

    :cond_89
    :try_start_89
    iget-wide v2, v2, Lyads/lp0;->d:J

    iget-object v0, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v4, v0, Lyads/wg0;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lyads/i90;->r:J
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_9d

    iget-object v0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {v0}, Lyads/vg0;->a(Lyads/sg0;)V

    iget-boolean v0, p0, Lyads/i90;->s:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lyads/i90;->t:Z

    return-void

    :catchall_9d
    move-exception v0

    goto :goto_a9

    :goto_9f
    :try_start_9f
    iget-wide v1, v2, Lyads/lp0;->d:J

    iget-object v3, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v3, v3, Lyads/wg0;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lyads/i90;->r:J

    throw v0
    :try_end_a9
    .catchall {:try_start_9f .. :try_end_a9} :catchall_9d

    :goto_a9
    iget-object p0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {p0}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/i90;->s:Z

    return-void
.end method

.method public final c()J
    .registers 5

    iget-wide v0, p0, Lyads/xt;->j:J

    iget p0, p0, Lyads/i90;->o:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/i90;->t:Z

    return p0
.end method
