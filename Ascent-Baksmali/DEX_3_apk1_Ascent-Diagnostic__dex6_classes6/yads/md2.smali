.class public abstract Lyads/md2;
.super Lyads/lr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lkotlin/jvm/functions/Function2;

.field public final B:Lyads/yy3;

.field public final C:Lkotlin/jvm/functions/Function1;

.field public final D:Lkotlin/jvm/functions/Function2;

.field public E:Lyads/hd2;

.field public F:Lyads/hd2;

.field public G:Lyads/xd2;

.field public final y:Lyads/x8;

.field public final z:Lyads/nd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/x8;Lyads/kq4;Lyads/nd2;Lyads/h6;Lkotlin/jvm/functions/Function2;Lyads/yy3;Lyads/mr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lyads/vm2;)V
    .registers 20

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p4

    move-object v2, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lyads/lr;-><init>(Landroid/content/Context;Lyads/h6;Lyads/m4;Lyads/kq4;Lyads/mr;Lyads/x4;)V

    iput-object p3, p0, Lyads/md2;->y:Lyads/x8;

    iput-object p5, p0, Lyads/md2;->z:Lyads/nd2;

    iput-object p7, p0, Lyads/md2;->A:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lyads/md2;->B:Lyads/yy3;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyads/md2;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p11

    iput-object p1, p0, Lyads/md2;->D:Lkotlin/jvm/functions/Function2;

    sget-object p0, Lyads/ka;->a:Lyads/ua0;

    iget-object p0, p0, Lyads/ua0;->a:Lyads/k65;

    iget-object p1, p2, Lyads/m4;->b:Lyads/l6;

    invoke-virtual {p1, p0}, Lyads/l6;->a(Lyads/k65;)V

    return-void
.end method


# virtual methods
.method public a(Lyads/s9;)V
    .registers 7

    invoke-super {p0, p1}, Lyads/lr;->a(Lyads/s9;)V

    iget-object v0, p0, Lyads/md2;->B:Lyads/yy3;

    iput-object p1, v0, Lyads/yy3;->d:Lyads/s9;

    instance-of v0, p1, Lyads/q9;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lyads/md2;->D:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hd2;

    goto :goto_1c

    :cond_14
    iget-object v0, p0, Lyads/md2;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hd2;

    :goto_1c
    iget-object v1, p0, Lyads/md2;->F:Lyads/hd2;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lyads/hd2;->invalidate()V

    :cond_23
    iget-object v1, p0, Lyads/md2;->E:Lyads/hd2;

    iput-object v1, p0, Lyads/md2;->F:Lyads/hd2;

    iput-object v0, p0, Lyads/md2;->E:Lyads/hd2;

    iget-object v1, p0, Lyads/md2;->A:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xd2;

    iput-object v1, p0, Lyads/md2;->G:Lyads/xd2;

    invoke-static {}, Lyads/y1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3a

    goto :goto_3c

    :cond_3a
    iget-object v1, p0, Lyads/lr;->a:Landroid/content/Context;

    :goto_3c
    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lyads/ld2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, Lyads/ld2;-><init>(Lyads/hd2;Landroid/content/Context;Lyads/s9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v2, v3}, Lyads/lr;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lyads/w4;)V
    .registers 2

    iget-object p0, p0, Lyads/md2;->z:Lyads/nd2;

    invoke-interface {p0, p1}, Lyads/nd2;->onAdFailedToLoad(Lyads/w4;)V

    return-void
.end method

.method public final d()V
    .registers 7

    invoke-static {p0}, Lyads/ib;->a(Lyads/a20;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/md2;->G:Lyads/xd2;

    iget-object v1, p0, Lyads/md2;->F:Lyads/hd2;

    iget-object v2, p0, Lyads/md2;->E:Lyads/hd2;

    const/4 v3, 0x2

    new-array v4, v3, [Lyads/hd2;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    :goto_16
    if-ge v5, v3, :cond_22

    aget-object v1, v4, v5

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lyads/hd2;->invalidate()V

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_22
    iput-object v0, p0, Lyads/md2;->F:Lyads/hd2;

    iput-object v0, p0, Lyads/md2;->E:Lyads/hd2;

    invoke-super {p0}, Lyads/lr;->d()V

    :cond_29
    return-void
.end method

.method public final declared-synchronized f()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/md2;->G:Lyads/xd2;

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/md2;->G:Lyads/xd2;

    iget-object v1, p0, Lyads/md2;->z:Lyads/nd2;

    if-eqz v0, :cond_11

    invoke-interface {v1, v0}, Lyads/nd2;->a(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_18

    :cond_11
    :try_start_11
    sget-object v0, Lyads/y8;->b:Lyads/w4;

    invoke-interface {v1, v0}, Lyads/nd2;->onAdFailedToLoad(Lyads/w4;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_f

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_f

    throw v0
.end method
