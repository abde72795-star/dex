.class public final Lmbx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Luax;

.field public b:Loax;

.field public c:Lgj20;

.field public d:Lgj20;

.field public e:Ljp10;

.field public f:Lxax;

.field public g:Lv7x;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lbiz;

.field public l:J

.field public m:Ll7x;


# virtual methods
.method public final a(JJ)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lmbx;->m:Ll7x;

    iget-object v2, v1, Ll7x;->b:Lo7x;

    :goto_6
    iget-object v3, v0, Lmbx;->e:Ljp10;

    iget v4, v3, Ljp10;->c:I

    if-nez v4, :cond_d

    return-void

    :cond_d
    iget-object v5, v0, Lmbx;->d:Lgj20;

    if-eqz v4, :cond_13c

    iget-object v4, v3, Ljp10;->d:[J

    iget v6, v3, Ljp10;->a:I

    aget-wide v8, v4, v6

    invoke-virtual {v5, v8, v9}, Lgj20;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Lmbx;->l:J

    cmp-long v6, v6, v10

    if-eqz v6, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lmbx;->l:J

    iget-object v4, v0, Lmbx;->a:Luax;

    invoke-virtual {v4, v5}, Luax;->a(I)V

    :cond_35
    iget-object v4, v0, Lmbx;->g:Lv7x;

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lv7x;->a(J)V

    iget-object v7, v0, Lmbx;->a:Luax;

    iget-wide v14, v0, Lmbx;->l:J

    iget-object v6, v0, Lmbx;->b:Loax;

    invoke-virtual {v4}, Lv7x;->b()J

    move-result-wide v18

    iget-wide v10, v4, Lv7x;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, p3

    move-object/from16 v22, v6

    move-wide/from16 v20, v10

    move-wide/from16 v10, p1

    invoke-virtual/range {v7 .. v22}, Luax;->e(JJJJZZJJLoax;)I

    move-result v4

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v4, v10, :cond_66

    if-eq v4, v11, :cond_66

    iget-object v10, v0, Lmbx;->f:Lxax;

    iget-wide v12, v6, Loax;->a:J

    invoke-virtual {v10, v8, v9, v12, v13}, Lxax;->a(JJ)V

    :cond_66
    const/4 v10, 0x3

    const/4 v12, 0x1

    if-eqz v4, :cond_94

    if-eq v4, v12, :cond_94

    if-eq v4, v5, :cond_76

    if-eq v4, v10, :cond_76

    if-eq v4, v11, :cond_73

    return-void

    :cond_73
    iput-wide v8, v0, Lmbx;->i:J

    goto :goto_6

    :cond_76
    iput-wide v8, v0, Lmbx;->i:J

    invoke-virtual {v3}, Ljp10;->a()J

    new-instance v3, Lo6x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lo6x;->c:Ll7x;

    iget-object v4, v2, Lo7x;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lo7x;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc8x;

    invoke-virtual {v3}, Lc8x;->a()V

    goto/16 :goto_6

    :cond_94
    iput-wide v8, v0, Lmbx;->i:J

    invoke-virtual {v3}, Ljp10;->a()J

    move-result-wide v8

    iget-object v3, v0, Lmbx;->c:Lgj20;

    invoke-virtual {v3, v8, v9}, Lgj20;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbiz;

    if-eqz v3, :cond_db

    sget-object v5, Lbiz;->d:Lbiz;

    invoke-virtual {v3, v5}, Lbiz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_db

    iget-object v5, v0, Lmbx;->k:Lbiz;

    invoke-virtual {v3, v5}, Lbiz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_db

    iput-object v3, v0, Lmbx;->k:Lbiz;

    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    iget v11, v3, Lbiz;->a:I

    iput v11, v5, Ler60;->u:I

    iget v3, v3, Lbiz;->b:I

    iput v3, v5, Ler60;->v:I

    const-string v3, "video/raw"

    invoke-virtual {v5, v3}, Ler60;->c(Ljava/lang/String;)V

    new-instance v3, Lxy60;

    invoke-direct {v3, v5}, Lxy60;-><init>(Ler60;)V

    iput-object v3, v1, Ll7x;->a:Lxy60;

    new-instance v3, Li7x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Li7x;->c:Ll7x;

    iget-object v5, v2, Lo7x;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_db
    if-nez v4, :cond_e2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_e4

    :cond_e2
    iget-wide v3, v6, Loax;->b:J

    :goto_e4
    iget v5, v7, Luax;->e:I

    iput v10, v7, Luax;->e:I

    iget-object v6, v7, Luax;->k:Lhg20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljn20;->t(J)J

    move-result-wide v13

    iput-wide v13, v7, Luax;->g:J

    if-eq v5, v10, :cond_fa

    goto :goto_fb

    :cond_fa
    const/4 v12, 0x0

    :goto_fb
    if-eqz v12, :cond_10d

    iget-object v5, v2, Lo7x;->f:Landroid/view/Surface;

    if-eqz v5, :cond_10d

    new-instance v5, Ll6x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ll6x;->c:Ll7x;

    iget-object v6, v2, Lo7x;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_10d
    iget-object v5, v1, Ll7x;->a:Lxy60;

    if-nez v5, :cond_11c

    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    new-instance v6, Lxy60;

    invoke-direct {v6, v5}, Lxy60;-><init>(Ler60;)V

    move-object v5, v6

    :cond_11c
    move-wide v9, v8

    move-wide v7, v3

    iget-object v4, v2, Lo7x;->k:Llax;

    move-wide/from16 v23, v9

    move-object v9, v5

    move-wide/from16 v5, v23

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Llax;->b(JJLxy60;Landroid/media/MediaFormat;)V

    iget-object v3, v2, Lo7x;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc8x;

    iget-object v4, v3, Lc8x;->c:Lp8x;

    iget-object v5, v3, Lc8x;->a:Lv070;

    iget v3, v3, Lc8x;->b:I

    invoke-virtual {v4, v5, v3, v7, v8}, Lp8x;->v0(Lv070;IJ)V

    goto/16 :goto_6

    :cond_13c
    invoke-static {}, Lguv;->a()V

    return-void
.end method
