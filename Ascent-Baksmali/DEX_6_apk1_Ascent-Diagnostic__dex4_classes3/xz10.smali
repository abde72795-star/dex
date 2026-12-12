.class public final Lxz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lz600;

.field public c:Lr5z;

.field public d:Lux30;

.field public e:Les20;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p0, Lxz10;->c:Lr5z;

    if-eqz p0, :cond_e

    iget-object p0, p2, Lpm20;->s:Ltm20;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ltm20;->a:Ljava/lang/String;

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ltz10;

    new-instance v3, Landroid/view/View;

    iget-object v4, v0, Lxz10;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lpm20;->u:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm20;

    const/4 v6, 0x0

    sget-object v7, Lvz10;->a:Lvz10;

    invoke-direct {v2, v3, v6, v7, v4}, Lyd00;-><init>(Landroid/view/View;Lm200;Lgg00;Lqm20;)V

    new-instance v3, Lfh00;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v6}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    iget-object v4, v0, Lxz10;->b:Lz600;

    invoke-virtual {v4, v3, v2}, Lz600;->a(Lfh00;Lyd00;)Lx600;

    move-result-object v2

    new-instance v3, Lq5z;

    iget-object v4, v2, Lx600;->k:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn00;

    iget-object v6, v2, Lx600;->n:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyo00;

    iget-object v7, v2, Lx600;->p:Ln250;

    invoke-virtual {v7}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lex00;

    iget-object v8, v2, Lx600;->y:Ln250;

    invoke-virtual {v8}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lww00;

    iget-object v9, v2, Lx600;->e:Ln250;

    invoke-virtual {v9}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lic00;

    new-instance v10, Lwz10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v10, Lwz10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v10, Lwz10;->a:Lxn00;

    iput-object v6, v10, Lwz10;->b:Lyo00;

    iput-object v7, v10, Lwz10;->c:Lex00;

    iput-object v8, v10, Lwz10;->d:Lww00;

    iput-object v9, v10, Lwz10;->e:Lic00;

    iget-object v1, v1, Lpm20;->s:Ltm20;

    iget-object v4, v1, Ltm20;->b:Ljava/lang/String;

    iget-object v1, v1, Ltm20;->a:Ljava/lang/String;

    invoke-direct {v3, v10, v4, v1}, Lq5z;-><init>(Lr330;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lxz10;->e:Les20;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Luz10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Luz10;->a:Lxz10;

    iput-object v3, v1, Luz10;->b:Lq5z;

    iget-object v0, v0, Lxz10;->d:Lux30;

    new-instance v3, Lkr20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkr20;->c:Lgr20;

    new-instance v11, Lqr20;

    sget-object v15, Les20;->d:Lgz30;

    invoke-virtual {v0, v3}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v17

    const/4 v14, 0x0

    sget-object v13, Lyr20;->s:Lyr20;

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {v11 .. v17}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v11, Lqr20;->f:Les20;

    invoke-virtual {v11}, Lqr20;->d()Lhr20;

    move-result-object v1

    sget-object v3, Lyr20;->t:Lyr20;

    invoke-virtual {v0, v1, v3}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v0

    invoke-virtual {v2}, Lx600;->b()Lud00;

    move-result-object v1

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v1

    new-instance v2, Lmr20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmr20;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Liwz;->h:Lhwz;

    new-instance v3, Lqr20;

    iget-object v4, v0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, v0, Lqr20;->f:Les20;

    move-object v6, v5

    iget-object v5, v0, Lqr20;->a:Ljava/lang/Object;

    move-object v7, v6

    iget-object v6, v0, Lqr20;->b:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, Lqr20;->d:Ljava/util/List;

    invoke-static {v4, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v9

    move-object v4, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3}, Lqr20;->d()Lhr20;

    move-result-object v0

    return-object v0
.end method
