.class public final synthetic Ljso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lmso;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ljso;->c:Lmso;

    :cond_4
    iget-object v2, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-boolean v0, v1, Lmso;->c:Z

    if-nez v0, :cond_82

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmso;->c:Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_7d

    :try_start_e
    iget-object v0, v1, Lmso;->f:Likg;

    iget-object v4, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v0, :cond_79

    aget-object v6, v4, v5

    check-cast v6, Llso;

    iget-object v7, v6, Llso;->h:Lxjg;

    iget-object v6, v6, Llso;->a:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, Lvmm;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lvmm;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_6f

    const/4 v11, 0x0

    :goto_29
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6a

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v3, 0x0

    :goto_46
    if-ge v3, v14, :cond_67

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_5e

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v3

    move/from16 v17, v15

    aget-object v15, v8, v16

    invoke-interface {v6, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_5e
    move/from16 v17, v15

    :goto_60
    shr-long v12, v12, v17

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v17

    goto :goto_46

    :cond_67
    move v3, v15

    if-ne v14, v3, :cond_6f

    :cond_6a
    if-eq v11, v10, :cond_6f

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_6f
    invoke-virtual {v7}, Lxjg;->e()V
    :try_end_72
    .catchall {:try_start_e .. :try_end_72} :catchall_77

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :goto_75
    const/4 v3, 0x0

    goto :goto_7f

    :catchall_77
    move-exception v0

    goto :goto_75

    :cond_79
    const/4 v3, 0x0

    :try_start_7a
    iput-boolean v3, v1, Lmso;->c:Z

    goto :goto_82

    :catchall_7d
    move-exception v0

    goto :goto_8c

    :goto_7f
    iput-boolean v3, v1, Lmso;->c:Z

    throw v0
    :try_end_82
    .catchall {:try_start_7a .. :try_end_82} :catchall_7d

    :cond_82
    :goto_82
    monitor-exit v2

    invoke-virtual {v1}, Lmso;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8c
    monitor-exit v2

    throw v0
.end method
