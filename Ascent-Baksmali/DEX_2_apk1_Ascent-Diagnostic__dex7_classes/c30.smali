.class public final synthetic Lc30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li30;


# virtual methods
.method public final run()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lc30;->c:Li30;

    invoke-virtual {v0}, Li30;->d()Z

    move-result v1

    iget-object v2, v0, Li30;->c:Lc20;

    if-nez v1, :cond_d

    return-void

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_17

    iput-boolean v3, v0, Li30;->o:Z

    return-void

    :cond_17
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_1d
    invoke-virtual {v2, v1}, Lc20;->z(Z)V

    iget-object v1, v0, Li30;->m:Lqig;

    iget-object v4, v1, Lzhc;->b:[I

    iget-object v1, v1, Lzhc;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_93

    move v6, v3

    :goto_2c
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_89

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v3

    :goto_46
    if-ge v11, v9, :cond_84

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_7b

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v14, v4, v12

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v12

    invoke-virtual {v12, v14}, Lzhc;->a(I)Z

    move-result v12

    if-nez v12, :cond_7b

    iget-object v12, v0, Li30;->f:Ljava/util/ArrayList;

    new-instance v13, Lnj5;

    move-object/from16 v19, v4

    iget-wide v3, v0, Li30;->l:J

    sget-object v17, Loj5;->d:Loj5;

    const/16 v18, 0x0

    move-wide v15, v3

    invoke-direct/range {v13 .. v18}, Lnj5;-><init>(IJLoj5;Ld3u;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Li30;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_7b
    move-object/from16 v19, v4

    :goto_7d
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v19

    const/4 v3, 0x0

    goto :goto_46

    :cond_84
    move-object/from16 v19, v4

    if-ne v9, v10, :cond_93

    goto :goto_8b

    :cond_89
    move-object/from16 v19, v4

    :goto_8b
    if-eq v6, v5, :cond_93

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v19

    const/4 v3, 0x0

    goto :goto_2c

    :cond_93
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_98
    .catchall {:try_start_1d .. :try_end_98} :catchall_bc

    :try_start_98
    iget-object v1, v2, Lc20;->y:Lfcn;

    invoke-virtual {v1}, Lfcn;->a()Lbcn;

    move-result-object v1

    iget-object v2, v0, Li30;->n:Lccn;

    invoke-virtual {v0, v1, v2}, Li30;->f(Lbcn;Lccn;)V
    :try_end_a3
    .catchall {:try_start_98 .. :try_end_a3} :catchall_b7

    :try_start_a3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Li30;->c()Lzhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Li30;->b(Lzhc;)V

    invoke-virtual {v0}, Li30;->i()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Li30;->o:Z
    :try_end_b3
    .catchall {:try_start_a3 .. :try_end_b3} :catchall_bc

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_b7
    move-exception v0

    :try_start_b8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_bc
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
