.class public final Lia30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lia30;->a:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lia30;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj930;

    iget-object v3, v0, Lia30;->c:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iget-object v4, v0, Lia30;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li930;

    iget-object v0, v0, Lia30;->e:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ld830;

    new-instance v5, Lma30;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ld830;->T()Ly830;

    move-result-object v7

    invoke-virtual {v7}, Ly830;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ld830;->T()Ly830;

    move-result-object v8

    invoke-virtual {v8}, Ly830;->C()J

    move-result-wide v8

    invoke-virtual {v0}, Ld830;->T()Ly830;

    move-result-object v10

    invoke-virtual {v10}, Ly830;->D()J

    move-result-wide v10

    invoke-virtual {v0}, Ld830;->T()Ly830;

    move-result-object v12

    invoke-virtual {v12}, Ly830;->B()F

    move-result v12

    float-to-double v12, v12

    invoke-virtual {v0}, Ld830;->R()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ld830;->L()I

    move-result v15

    invoke-virtual {v0}, Ld830;->J()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 p0, v14

    move/from16 v16, v15

    int-to-long v14, v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lma30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lma30;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lma30;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lma30;->q:Ljava/lang/Object;

    invoke-static {}, Lhky;->A()Lgky;

    move-result-object v0

    iput-object v0, v5, Lma30;->r:Lgky;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lma30;->s:Ljava/util/ArrayList;

    iput-boolean v6, v5, Lma30;->t:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lma30;->u:Ljava/util/HashMap;

    iput-object v1, v5, Lma30;->c:Landroid/content/Context;

    iput-object v2, v5, Lma30;->d:Lj930;

    iput-object v3, v5, Lma30;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v5, Lma30;->f:Li930;

    iput-object v7, v5, Lma30;->h:Ljava/lang/String;

    iput-wide v8, v5, Lma30;->i:J

    iput-wide v10, v5, Lma30;->j:J

    iput-wide v12, v5, Lma30;->k:D

    move-object/from16 v0, p0

    iput-object v0, v5, Lma30;->l:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v5, Lma30;->v:I

    iput-wide v14, v5, Lma30;->m:J

    invoke-virtual/range {v17 .. v17}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    cmpg-double v0, v0, v12

    if-gez v0, :cond_ba

    const/4 v6, 0x1

    :cond_ba
    iput-boolean v6, v5, Lma30;->g:Z

    return-object v5
.end method
