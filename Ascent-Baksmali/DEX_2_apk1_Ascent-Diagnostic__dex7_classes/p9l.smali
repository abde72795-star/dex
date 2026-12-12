.class public final synthetic Lp9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lu9l;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lp9l;->c:Lu9l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lnqo;

    iget-object v2, v0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v3, v0, Lu9l;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9l;

    sget-object v4, Ll9l;->g:Ll9l;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_a4

    iget-object v3, v0, Lu9l;->i:Lxjg;

    instance-of v4, v1, Lymm;

    const/4 v5, 0x1

    if-eqz v4, :cond_7d

    check-cast v1, Lymm;

    iget-object v1, v1, Lymm;->c:Lvmm;

    iget-object v4, v1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lvmm;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9f

    const/4 v7, 0x0

    move v8, v7

    :goto_35
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_78

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_4f
    if-ge v13, v11, :cond_76

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_72

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    instance-of v15, v14, Lx7p;

    if-eqz v15, :cond_6f

    move-object v15, v14

    check-cast v15, Lx7p;

    invoke-virtual {v15, v5}, Lx7p;->g(I)Z

    move-result v15

    if-nez v15, :cond_6f

    goto :goto_72

    :catchall_6d
    move-exception v0

    goto :goto_b0

    :cond_6f
    invoke-virtual {v3, v14}, Lxjg;->d(Ljava/lang/Object;)Z

    :cond_72
    :goto_72
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_4f

    :cond_76
    if-ne v11, v12, :cond_9f

    :cond_78
    if-eq v8, v6, :cond_9f

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_7d
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lx7p;

    if-eqz v6, :cond_9b

    move-object v6, v4

    check-cast v6, Lx7p;

    invoke-virtual {v6, v5}, Lx7p;->g(I)Z

    move-result v6

    if-nez v6, :cond_9b

    goto :goto_83

    :cond_9b
    invoke-virtual {v3, v4}, Lxjg;->d(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9f
    invoke-virtual {v0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v0
    :try_end_a3
    .catchall {:try_start_f .. :try_end_a3} :catchall_6d

    goto :goto_a5

    :cond_a4
    const/4 v0, 0x0

    :goto_a5
    monitor-exit v2

    if-eqz v0, :cond_ad

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_ad
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_b0
    monitor-exit v2

    throw v0
.end method
