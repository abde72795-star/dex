.class public final synthetic Lxfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ldgg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lxfg;->c:Ldgg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lnqo;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Ltqo;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    iget-object v4, v0, Ldgg;->b:Lwjg;

    new-instance v5, Lzfg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lzfg;->c:Ljava/util/Set;

    iput-object v0, v5, Lzfg;->d:Ldgg;

    iput-object v2, v5, Lzfg;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v0, v4, Lsmm;->b:[Ljava/lang/Object;

    iget-object v1, v4, Lsmm;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    const/4 v6, 0x0

    if-ltz v4, :cond_68

    move v7, v6

    :goto_30
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_63

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4a
    if-ge v12, v10, :cond_61

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5d

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    invoke-virtual {v5, v13}, Lzfg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4a

    :cond_61
    if-ne v10, v11, :cond_68

    :cond_63
    if-eq v7, v4, :cond_68

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_68
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_87

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_75
    if-ge v6, v1, :cond_87

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/channels/SendChannel;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_14 .. :try_end_82} :catchall_85

    add-int/lit8 v6, v6, 0x1

    goto :goto_75

    :catchall_85
    move-exception v0

    goto :goto_8b

    :cond_87
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8b
    monitor-exit v3

    throw v0
.end method
