.class public final Lyads/af3;
.super Lyads/u70;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Lyads/au;

.field public final l:Z

.field public final m:Lyads/kh5;

.field public final n:Lyads/ih5;

.field public o:Lyads/ye3;

.field public p:Lyads/xe3;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lyads/au;Z)V
    .registers 5

    invoke-direct {p0}, Lyads/u70;-><init>()V

    iput-object p1, p0, Lyads/af3;->k:Lyads/au;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    iput-boolean p2, p0, Lyads/af3;->l:Z

    new-instance p2, Lyads/kh5;

    invoke-direct {p2}, Lyads/kh5;-><init>()V

    iput-object p2, p0, Lyads/af3;->m:Lyads/kh5;

    new-instance p2, Lyads/ih5;

    invoke-direct {p2}, Lyads/ih5;-><init>()V

    iput-object p2, p0, Lyads/af3;->n:Lyads/ih5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/au;->c()Lyads/ui3;

    move-result-object p1

    new-instance p2, Lyads/ye3;

    new-instance v0, Lyads/ze3;

    invoke-direct {v0, p1}, Lyads/ze3;-><init>(Lyads/ui3;)V

    sget-object p1, Lyads/kh5;->t:Ljava/lang/Object;

    sget-object v1, Lyads/ye3;->g:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/af3;->o:Lyads/ye3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/af3;->b(Lyads/nj3;Lyads/te;J)Lyads/xe3;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lyads/nj3;)Lyads/nj3;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object p0, p0, Lyads/ye3;->f:Ljava/lang/Object;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p1, Lyads/ye3;->g:Ljava/lang/Object;

    :cond_12
    invoke-virtual {p2, p1}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .registers 8

    iget-object v0, p0, Lyads/af3;->p:Lyads/xe3;

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v2, v0, Lyads/xe3;->c:Lyads/nj3;

    iget-object v2, v2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/ye3;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_10

    return-void

    :cond_10
    iget-object v2, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object p0, p0, Lyads/af3;->n:Lyads/ih5;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p0, v3}, Lyads/ye3;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-wide v1, p0, Lyads/ih5;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, Lyads/xe3;->j:J

    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lyads/xe3;

    iget-object v1, v0, Lyads/xe3;->g:Lyads/fj3;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lyads/xe3;->f:Lyads/au;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/xe3;->g:Lyads/fj3;

    invoke-virtual {v1, v0}, Lyads/au;->a(Lyads/fj3;)V

    :cond_11
    iget-object v0, p0, Lyads/af3;->p:Lyads/xe3;

    if-ne p1, v0, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/af3;->p:Lyads/xe3;

    :cond_18
    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 3

    iput-object p1, p0, Lyads/u70;->j:Lyads/xl5;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lyads/u70;->i:Landroid/os/Handler;

    iget-boolean v0, p0, Lyads/af3;->l:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/af3;->q:Z

    iget-object v0, p0, Lyads/af3;->k:Lyads/au;

    invoke-virtual {p0, p1, v0}, Lyads/u70;->a(Ljava/lang/Object;Lyads/au;)V

    :cond_15
    return-void
.end method

.method public final b(Lyads/nj3;Lyads/te;J)Lyads/xe3;
    .registers 6

    new-instance v0, Lyads/xe3;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/xe3;-><init>(Lyads/nj3;Lyads/te;J)V

    iget-object p2, p0, Lyads/af3;->k:Lyads/au;

    iget-object p3, v0, Lyads/xe3;->f:Lyads/au;

    const/4 p4, 0x0

    if-nez p3, :cond_3b

    iput-object p2, v0, Lyads/xe3;->f:Lyads/au;

    iget-boolean p3, p0, Lyads/af3;->r:Z

    if-eqz p3, :cond_2e

    iget-object p2, p1, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object p3, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object p3, p3, Lyads/ye3;->f:Ljava/lang/Object;

    if-eqz p3, :cond_26

    sget-object p3, Lyads/ye3;->g:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_26

    iget-object p0, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object p2, p0, Lyads/ye3;->f:Ljava/lang/Object;

    :cond_26
    invoke-virtual {p1, p2}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/xe3;->a(Lyads/nj3;)V

    return-object v0

    :cond_2e
    iput-object v0, p0, Lyads/af3;->p:Lyads/xe3;

    iget-boolean p1, p0, Lyads/af3;->q:Z

    if-nez p1, :cond_3a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/af3;->q:Z

    invoke-virtual {p0, p4, p2}, Lyads/u70;->a(Ljava/lang/Object;Lyads/au;)V

    :cond_3a
    return-object v0

    :cond_3b
    invoke-static {}, Lguv;->q()V

    return-object p4
.end method

.method public final b(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V
    .registers 18

    move-object/from16 v0, p3

    move-object v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-boolean v1, p0, Lyads/af3;->r:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    new-instance v2, Lyads/ye3;

    iget-object v3, v1, Lyads/ye3;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/ye3;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v0, p0, Lyads/af3;->p:Lyads/xe3;

    if-eqz v0, :cond_d0

    iget-wide v0, v0, Lyads/xe3;->j:J

    invoke-virtual {p0, v0, v1}, Lyads/af3;->a(J)V

    goto/16 :goto_d0

    :cond_22
    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, p0, Lyads/af3;->s:Z

    if-eqz v1, :cond_38

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    new-instance v2, Lyads/ye3;

    iget-object v3, v1, Lyads/ye3;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/ye3;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_42

    :cond_38
    sget-object v1, Lyads/kh5;->t:Ljava/lang/Object;

    sget-object v2, Lyads/ye3;->g:Ljava/lang/Object;

    new-instance v3, Lyads/ye3;

    invoke-direct {v3, v0, v1, v2}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_42
    iput-object v2, p0, Lyads/af3;->o:Lyads/ye3;

    goto/16 :goto_d0

    :cond_46
    iget-object v1, p0, Lyads/af3;->m:Lyads/kh5;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object v1, p0, Lyads/af3;->m:Lyads/kh5;

    iget-wide v5, v1, Lyads/kh5;->o:J

    iget-object v9, v1, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object v1, p0, Lyads/af3;->p:Lyads/xe3;

    if-eqz v1, :cond_7d

    iget-wide v10, v1, Lyads/xe3;->d:J

    iget-object v7, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v1, v1, Lyads/xe3;->c:Lyads/nj3;

    iget-object v1, v1, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v12, p0, Lyads/af3;->n:Lyads/ih5;

    invoke-virtual {v7, v1}, Lyads/ye3;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1, v12, v8}, Lyads/ye3;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-object v1, p0, Lyads/af3;->n:Lyads/ih5;

    iget-wide v12, v1, Lyads/ih5;->g:J

    add-long/2addr v12, v10

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v7, p0, Lyads/af3;->m:Lyads/kh5;

    invoke-virtual {v1, v2, v7, v3, v4}, Lyads/ye3;->a(ILyads/kh5;J)Lyads/kh5;

    iget-wide v1, v7, Lyads/kh5;->o:J

    cmp-long v1, v12, v1

    if-eqz v1, :cond_7d

    move-wide v4, v12

    goto :goto_7e

    :cond_7d
    move-wide v4, v5

    :goto_7e
    iget-object v1, p0, Lyads/af3;->m:Lyads/kh5;

    iget-object v2, p0, Lyads/af3;->n:Lyads/ih5;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v1, p0, Lyads/af3;->s:Z

    if-eqz v1, :cond_a6

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    new-instance v2, Lyads/ye3;

    iget-object v5, v1, Lyads/ye3;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/ye3;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v5, v1}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ac

    :cond_a6
    new-instance v1, Lyads/ye3;

    invoke-direct {v1, v0, v9, v2}, Lyads/ye3;-><init>(Lyads/lh5;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_ac
    iput-object v2, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v0, p0, Lyads/af3;->p:Lyads/xe3;

    if-eqz v0, :cond_d0

    invoke-virtual {p0, v3, v4}, Lyads/af3;->a(J)V

    iget-object v0, v0, Lyads/xe3;->c:Lyads/nj3;

    iget-object v1, v0, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v2, v2, Lyads/ye3;->f:Ljava/lang/Object;

    if-eqz v2, :cond_cb

    sget-object v2, Lyads/ye3;->g:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    iget-object v1, v1, Lyads/ye3;->f:Ljava/lang/Object;

    :cond_cb
    invoke-virtual {v0, v1}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object v0

    goto :goto_d1

    :cond_d0
    :goto_d0
    const/4 v0, 0x0

    :goto_d1
    iput-boolean v8, p0, Lyads/af3;->s:Z

    iput-boolean v8, p0, Lyads/af3;->r:Z

    iget-object v1, p0, Lyads/af3;->o:Lyads/ye3;

    invoke-virtual {p0, v1}, Lyads/au;->a(Lyads/lh5;)V

    if-eqz v0, :cond_e4

    iget-object p0, p0, Lyads/af3;->p:Lyads/xe3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lyads/xe3;->a(Lyads/nj3;)V

    :cond_e4
    return-void
.end method

.method public final c()Lyads/ui3;
    .registers 1

    iget-object p0, p0, Lyads/af3;->k:Lyads/au;

    invoke-virtual {p0}, Lyads/au;->c()Lyads/ui3;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/af3;->r:Z

    iput-boolean v0, p0, Lyads/af3;->q:Z

    invoke-super {p0}, Lyads/u70;->e()V

    return-void
.end method
