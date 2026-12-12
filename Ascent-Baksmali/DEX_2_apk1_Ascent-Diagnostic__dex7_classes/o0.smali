.class public final synthetic Lo0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lv0;

    iget-object v2, v1, Lv0;->s:Lcjg;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lv0;->V0()V

    goto/16 :goto_90

    :cond_17
    iget-object v0, v1, Lv0;->e:Luig;

    const/4 v3, 0x0

    if-eqz v0, :cond_88

    iget-object v0, v2, Lcee;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lcee;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_73

    const/4 v6, 0x0

    move v7, v6

    :goto_27
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6e

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_41
    if-ge v12, v10, :cond_6c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_68

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v0, v13

    check-cast v13, Lx6k;

    invoke-virtual {v1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v15, Lt0;

    invoke-direct {v15, v1, v13, v3, v6}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_68
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_6c
    if-ne v10, v11, :cond_73

    :cond_6e
    if-eq v7, v5, :cond_73

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_73
    iget-object v0, v1, Lv0;->u:Lx6k;

    if-eqz v0, :cond_88

    invoke-virtual {v1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lt0;

    const/4 v5, 0x1

    invoke-direct {v7, v1, v0, v3, v5}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_88
    invoke-virtual {v2}, Lcjg;->c()V

    iput-object v3, v1, Lv0;->u:Lx6k;

    invoke-virtual {v1}, Lv0;->W0()V

    :goto_90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
