.class public final synthetic Lpfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lqfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lpfo;->c:Lqfo;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lnqo;

    iget-object v2, v0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v3, v0, Lqfo;->d:Lxjg;

    if-nez v3, :cond_22

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lqfo;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v0, v0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    goto :goto_6c

    :catchall_20
    move-exception v0

    goto :goto_7b

    :cond_22
    iget-object v4, v3, Lvmm;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lvmm;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6b

    const/4 v6, 0x0

    move v7, v6

    :goto_2d
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_66

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_47
    if-ge v12, v10, :cond_64

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_60

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_60

    iget-object v0, v0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_5f
    .catchall {:try_start_f .. :try_end_5f} :catchall_20

    goto :goto_6c

    :cond_60
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_64
    if-ne v10, v11, :cond_6b

    :cond_66
    if-eq v7, v5, :cond_6b

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_6b
    const/4 v0, 0x0

    :goto_6c
    monitor-exit v2

    if-eqz v0, :cond_78

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7b
    monitor-exit v2

    throw v0
.end method
