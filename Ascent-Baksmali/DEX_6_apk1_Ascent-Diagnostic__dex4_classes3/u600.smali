.class public final Lu600;
.super Ljg00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lfh00;

.field public b:Lsy00;

.field public c:Lcd00;

.field public d:Lt600;

.field public e:Lw600;

.field public f:Ln250;

.field public g:Ln250;

.field public h:Ln250;

.field public i:Ln250;

.field public j:Ln250;

.field public k:Ln250;

.field public l:Ln250;

.field public m:Ln250;

.field public n:Ln250;

.field public o:Ln250;

.field public p:Ln250;

.field public q:Ln250;

.field public r:Ln250;

.field public s:Ln250;

.field public t:Ln250;

.field public u:Ln250;

.field public v:Ln250;

.field public w:Ln250;

.field public x:Ln250;


# virtual methods
.method public final a()Lid00;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Lhg00;

    iget-object v13, v0, Lu600;->a:Lfh00;

    iget-object v2, v13, Lfh00;->a:Lzm20;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, v13, Lfh00;->b:Lpm20;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lu600;->f:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lfp00;

    iget-object v4, v0, Lu600;->q:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lyp00;

    iget-object v14, v0, Lu600;->e:Lw600;

    iget-object v4, v14, Lw600;->b:Lhu00;

    iget-object v11, v4, Lhu00;->o:Lki20;

    new-instance v7, Lsn00;

    iget-object v5, v13, Lfh00;->c:Ljava/lang/String;

    iget-object v4, v14, Lw600;->k:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lrt10;

    move-object v4, v3

    move-object v3, v7

    invoke-virtual {v13}, Lfh00;->a()Lsm20;

    move-result-object v7

    iget-object v8, v14, Lw600;->g:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lsn00;-><init>(Lpm20;Ljava/lang/String;Lrt10;Lsm20;Ljava/lang/String;)V

    iget-object v5, v0, Lu600;->g:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lrs00;

    iget-object v5, v14, Lw600;->b:Lhu00;

    const/4 v6, 0x2

    invoke-static {v6}, Lrs30;->t(I)Lqs30;

    move-result-object v6

    iget-object v5, v5, Lhu00;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Lqs30;->g(Ljava/lang/Iterable;)V

    iget-object v5, v14, Lw600;->h:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi10;

    sget-object v7, Liwz;->a:Lhwz;

    invoke-static {v7}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v12, Luw00;

    invoke-direct {v12, v5, v7}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v12}, Lqs30;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lqs30;->h()Lrs30;

    move-result-object v5

    move-object v7, v3

    move-object v3, v4

    move-object v4, v9

    new-instance v9, Lcq00;

    invoke-direct {v9, v5}, Lgu00;-><init>(Ljava/util/Set;)V

    iget-object v5, v0, Lu600;->o:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrw00;

    iget-object v6, v0, Lu600;->h:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm00;

    iget-object v15, v0, Lu600;->d:Lt600;

    iget-object v12, v15, Lt600;->q0:Ln250;

    invoke-virtual {v12}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lch10;

    move-object/from16 v16, v10

    move-object v10, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v11

    move-object v11, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v12}, Lhg00;-><init>(Lzm20;Lpm20;Lfp00;Lyp00;Lki20;Lsn00;Lrs00;Lcq00;Lrw00;Lpm00;Lch10;)V

    iget-object v2, v14, Lw600;->j:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lu600;->c:Lcd00;

    iget-object v4, v0, Lu600;->b:Lsy00;

    iget-object v5, v4, Lsy00;->b:Lm200;

    iget v3, v3, Lcd00;->a:I

    iget-object v6, v15, Lt600;->m:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf10;

    iget-object v8, v13, Lfh00;->a:Lzm20;

    invoke-static {v8}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v9, Lbd00;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lbd00;->a:Ltf10;

    iput-object v8, v9, Lbd00;->b:Lzm20;

    iget-object v7, v4, Lsy00;->a:Lb010;

    new-instance v8, Lgw00;

    const/4 v10, 0x3

    invoke-static {v10}, Lrs30;->t(I)Lqs30;

    move-result-object v10

    iget-object v11, v0, Lu600;->k:Ln250;

    invoke-virtual {v11}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljm00;

    invoke-virtual {v4, v11}, Lsy00;->b(Ljm00;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ly250;->a(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v10, v4}, Lqs30;->g(Ljava/lang/Iterable;)V

    iget-object v4, v0, Lu600;->l:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg010;

    new-instance v11, Luw00;

    sget-object v12, Liwz;->h:Lhwz;

    invoke-direct {v11, v4, v12}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v11}, Lqs30;->f(Ljava/lang/Object;)V

    iget-object v4, v0, Lu600;->u:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lks20;

    new-instance v11, Luw00;

    invoke-direct {v11, v4, v12}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v11}, Lqs30;->f(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lqs30;->h()Lrs30;

    move-result-object v4

    invoke-direct {v8, v4}, Lgu00;-><init>(Ljava/util/Set;)V

    iget-object v0, v0, Lu600;->v:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto00;

    iget-object v4, v15, Lt600;->F:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqvz;

    iget-object v4, v4, Lqvz;->c:Lawz;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf10;

    new-instance v10, Lid00;

    invoke-direct {v10, v1}, Lig00;-><init>(Lhg00;)V

    const/4 v1, 0x0

    iput-boolean v1, v10, Lid00;->v:Z

    iput-object v5, v10, Lid00;->l:Lm200;

    iput-object v2, v10, Lid00;->n:Landroid/content/Context;

    iput v3, v10, Lid00;->m:I

    iput-object v9, v10, Lid00;->o:Lbd00;

    iput-object v7, v10, Lid00;->p:Lb010;

    iput-object v8, v10, Lid00;->q:Lgw00;

    iput-object v0, v10, Lid00;->r:Lto00;

    sget-object v0, La5z;->B6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lid00;->s:Z

    iput-object v4, v10, Lid00;->t:Lawz;

    iput-object v6, v10, Lid00;->u:Ltf10;

    return-object v10
.end method
