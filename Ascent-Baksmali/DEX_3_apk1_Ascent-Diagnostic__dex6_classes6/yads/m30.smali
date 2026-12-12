.class public final Lyads/m30;
.super Lyads/u70;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Lyads/au;

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Lyads/kh5;

.field public s:Lyads/k30;

.field public t:Lyads/l30;

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Lyads/au;JJZZZ)V
    .registers 11

    invoke-direct {p0}, Lyads/u70;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/m30;->k:Lyads/au;

    iput-wide p2, p0, Lyads/m30;->l:J

    iput-wide p4, p0, Lyads/m30;->m:J

    iput-boolean p6, p0, Lyads/m30;->n:Z

    iput-boolean p7, p0, Lyads/m30;->o:Z

    iput-boolean p8, p0, Lyads/m30;->p:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/m30;->q:Ljava/util/ArrayList;

    new-instance p1, Lyads/kh5;

    invoke-direct {p1}, Lyads/kh5;-><init>()V

    iput-object p1, p0, Lyads/m30;->r:Lyads/kh5;

    return-void

    :cond_27
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 12

    new-instance v0, Lyads/j30;

    iget-object v1, p0, Lyads/m30;->k:Lyads/au;

    invoke-virtual {v1, p1, p2, p3, p4}, Lyads/au;->a(Lyads/nj3;Lyads/te;J)Lyads/fj3;

    move-result-object v1

    iget-boolean v2, p0, Lyads/m30;->n:Z

    iget-wide v3, p0, Lyads/m30;->u:J

    iget-wide v5, p0, Lyads/m30;->v:J

    invoke-direct/range {v0 .. v6}, Lyads/j30;-><init>(Lyads/fj3;ZJJ)V

    iget-object p0, p0, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final a(Lyads/fj3;)V
    .registers 3

    iget-object v0, p0, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lyads/m30;->k:Lyads/au;

    check-cast p1, Lyads/j30;

    iget-object p1, p1, Lyads/j30;->c:Lyads/fj3;

    invoke-virtual {v0, p1}, Lyads/au;->a(Lyads/fj3;)V

    iget-object p1, p0, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-boolean p1, p0, Lyads/m30;->o:Z

    if-nez p1, :cond_27

    iget-object p1, p0, Lyads/m30;->s:Lyads/k30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/oc2;->d:Lyads/lh5;

    invoke-virtual {p0, p1}, Lyads/m30;->b(Lyads/lh5;)V

    :cond_27
    return-void

    :cond_28
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 3

    iput-object p1, p0, Lyads/u70;->j:Lyads/xl5;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lyads/u70;->i:Landroid/os/Handler;

    iget-object v0, p0, Lyads/m30;->k:Lyads/au;

    invoke-virtual {p0, p1, v0}, Lyads/u70;->a(Ljava/lang/Object;Lyads/au;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lyads/m30;->t:Lyads/l30;

    if-eqz p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p3}, Lyads/m30;->b(Lyads/lh5;)V

    return-void
.end method

.method public final b(Lyads/lh5;)V
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lyads/m30;->r:Lyads/kh5;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6, v4, v0, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object v0, v1, Lyads/m30;->r:Lyads/kh5;

    iget-wide v2, v0, Lyads/kh5;->s:J

    iget-object v0, v1, Lyads/m30;->s:Lyads/k30;

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v0, :cond_34

    iget-object v0, v1, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-boolean v0, v1, Lyads/m30;->o:Z

    if-eqz v0, :cond_23

    goto :goto_34

    :cond_23
    iget-wide v9, v1, Lyads/m30;->u:J

    sub-long/2addr v9, v2

    iget-wide v11, v1, Lyads/m30;->m:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_30

    :goto_2c
    move-wide v15, v9

    move-wide v9, v7

    move-wide v7, v15

    goto :goto_6f

    :cond_30
    iget-wide v7, v1, Lyads/m30;->v:J

    sub-long/2addr v7, v2

    goto :goto_2c

    :cond_34
    :goto_34
    iget-wide v9, v1, Lyads/m30;->l:J

    iget-wide v11, v1, Lyads/m30;->m:J

    iget-boolean v0, v1, Lyads/m30;->p:Z

    if-eqz v0, :cond_43

    iget-object v0, v1, Lyads/m30;->r:Lyads/kh5;

    iget-wide v13, v0, Lyads/kh5;->o:J

    add-long/2addr v9, v13

    add-long/2addr v13, v11

    goto :goto_44

    :cond_43
    move-wide v13, v11

    :goto_44
    add-long v4, v2, v9

    iput-wide v4, v1, Lyads/m30;->u:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_4d

    goto :goto_4f

    :cond_4d
    add-long v7, v2, v13

    :goto_4f
    iput-wide v7, v1, Lyads/m30;->v:J

    iget-object v0, v1, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_58
    if-ge v2, v0, :cond_6d

    iget-object v3, v1, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j30;

    iget-wide v4, v1, Lyads/m30;->u:J

    iget-wide v7, v1, Lyads/m30;->v:J

    iput-wide v4, v3, Lyads/j30;->g:J

    iput-wide v7, v3, Lyads/j30;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_6d
    move-wide v7, v9

    move-wide v9, v13

    :goto_6f
    :try_start_6f
    new-instance v5, Lyads/k30;

    invoke-direct/range {v5 .. v10}, Lyads/k30;-><init>(Lyads/lh5;JJ)V

    iput-object v5, v1, Lyads/m30;->s:Lyads/k30;
    :try_end_76
    .catch Lyads/l30; {:try_start_6f .. :try_end_76} :catch_7a

    invoke-virtual {v1, v5}, Lyads/au;->a(Lyads/lh5;)V

    return-void

    :catch_7a
    move-exception v0

    iput-object v0, v1, Lyads/m30;->t:Lyads/l30;

    const/4 v4, 0x0

    :goto_7e
    iget-object v0, v1, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_95

    iget-object v0, v1, Lyads/m30;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j30;

    iget-object v2, v1, Lyads/m30;->t:Lyads/l30;

    iput-object v2, v0, Lyads/j30;->i:Lyads/l30;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    :cond_95
    return-void
.end method

.method public final c()Lyads/ui3;
    .registers 1

    iget-object p0, p0, Lyads/m30;->k:Lyads/au;

    invoke-virtual {p0}, Lyads/au;->c()Lyads/ui3;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/m30;->t:Lyads/l30;

    if-nez v0, :cond_8

    invoke-super {p0}, Lyads/u70;->d()V

    return-void

    :cond_8
    throw v0
.end method

.method public final e()V
    .registers 2

    invoke-super {p0}, Lyads/u70;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/m30;->t:Lyads/l30;

    iput-object v0, p0, Lyads/m30;->s:Lyads/k30;

    return-void
.end method
