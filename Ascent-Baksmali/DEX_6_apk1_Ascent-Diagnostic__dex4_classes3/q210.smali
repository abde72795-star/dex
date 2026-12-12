.class public final Lq210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Ljf10;

.field public c:Lx8z;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Li420;

.field public h:Landroid/os/Bundle;

.field public i:Lm200;

.field public j:Lm200;

.field public k:Lm200;

.field public l:Lit10;

.field public m:Lcom/google/common/util/concurrent/ListenableFuture;

.field public n:Lnwz;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lolb;

.field public r:D

.field public s:Lc9z;

.field public t:Lc9z;

.field public u:Ljava/lang/String;

.field public final v:Lnbo;

.field public final w:Lnbo;

.field public x:F

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lq210;->v:Lnbo;

    new-instance v0, Lnbo;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lq210;->w:Lnbo;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lq210;->f:Ljava/util/List;

    return-void
.end method

.method public static l(Lxjz;)Lq210;
    .registers 20

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lxjz;->H1()Ljf10;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lq210;->o(Ljf10;Lxjz;)Lp210;

    move-result-object v2

    invoke-interface {v1}, Lxjz;->I1()Lx8z;

    move-result-object v3

    invoke-interface {v1}, Lxjz;->f()Lolb;

    move-result-object v0

    invoke-static {v0}, Lq210;->n(Lolb;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-interface {v1}, Lxjz;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lxjz;->z1()Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Lxjz;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lxjz;->H2()Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v1}, Lxjz;->E1()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lxjz;->G1()Lolb;

    move-result-object v0

    invoke-static {v0}, Lq210;->n(Lolb;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    invoke-interface {v1}, Lxjz;->m()Lolb;

    move-result-object v11

    invoke-interface {v1}, Lxjz;->C1()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lxjz;->F1()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lxjz;->D1()D

    move-result-wide v14

    invoke-interface {v1}, Lxjz;->A1()Lc9z;

    move-result-object v16

    invoke-interface {v1}, Lxjz;->B1()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lxjz;->o()F

    move-result v18

    invoke-static/range {v2 .. v18}, Lq210;->m(Lp210;Lx8z;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lolb;Ljava/lang/String;Ljava/lang/String;DLc9z;Ljava/lang/String;F)Lq210;

    move-result-object v0
    :try_end_58
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_58} :catch_59

    return-object v0

    :catch_59
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, "Failed to get native ad assets from unified ad mapper"

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static m(Lp210;Lx8z;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lolb;Ljava/lang/String;Ljava/lang/String;DLc9z;Ljava/lang/String;F)Lq210;
    .registers 19

    new-instance v1, Lq210;

    invoke-direct {v1}, Lq210;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lq210;->a:I

    iput-object p0, v1, Lq210;->b:Ljf10;

    iput-object p1, v1, Lq210;->c:Lx8z;

    iput-object p2, v1, Lq210;->d:Landroid/view/View;

    const-string p0, "headline"

    invoke-virtual {v1, p0, p3}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, Lq210;->e:Ljava/util/List;

    const-string p0, "body"

    invoke-virtual {v1, p0, p5}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p6, v1, Lq210;->h:Landroid/os/Bundle;

    const-string p0, "call_to_action"

    invoke-virtual {v1, p0, p7}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p8, v1, Lq210;->o:Landroid/view/View;

    iput-object p9, v1, Lq210;->q:Lolb;

    const-string p0, "store"

    invoke-virtual {v1, p0, p10}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "price"

    invoke-virtual {v1, p0, p11}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p12, v1, Lq210;->r:D

    move-object/from16 p0, p14

    iput-object p0, v1, Lq210;->s:Lc9z;

    const-string p0, "advertiser"

    move-object/from16 p1, p15

    invoke-virtual {v1, p0, p1}, Lq210;->p(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    move/from16 p0, p16

    :try_start_3f
    iput p0, v1, Lq210;->x:F
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_43

    monitor-exit v1

    return-object v1

    :catchall_43
    move-exception v0

    move-object p0, v0

    :try_start_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_43

    throw p0
.end method

.method public static n(Lolb;)Ljava/lang/Object;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljf10;Lxjz;)Lp210;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lp210;

    invoke-direct {v0}, Ltc10;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp210;->c:Ljava/lang/Object;

    iput-object p0, v0, Lp210;->d:Ljf10;

    iput-object p1, v0, Lp210;->e:Lxjz;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "headline"

    invoke-virtual {p0, v0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final b()Lc9z;
    .registers 2

    iget-object v0, p0, Lq210;->e:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1d

    :cond_b
    iget-object p0, p0, Lq210;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/IBinder;

    if-eqz v0, :cond_1d

    check-cast p0, Landroid/os/IBinder;

    invoke-static {p0}, Lt8z;->k5(Landroid/os/IBinder;)Lc9z;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized d()Landroid/os/Bundle;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->h:Landroid/os/Bundle;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lq210;->h:Landroid/os/Bundle;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "advertiser"

    invoke-virtual {p0, v0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized h()Lm200;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->i:Lm200;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized i()Lm200;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->j:Lm200;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized j()Lm200;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->k:Lm200;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized k()Lit10;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->l:Lit10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized p(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    iget-object v0, p0, Lq210;->w:Lnbo;

    if-nez p2, :cond_c

    :try_start_5
    invoke-virtual {v0, p1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto :goto_11

    :cond_c
    :try_start_c
    invoke-virtual {v0, p1, p2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_a

    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_a

    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->w:Lnbo;

    invoke-virtual {v0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized r()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lq210;->a:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized s()Ljf10;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->b:Ljf10;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized t()Lx8z;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq210;->c:Lx8z;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
