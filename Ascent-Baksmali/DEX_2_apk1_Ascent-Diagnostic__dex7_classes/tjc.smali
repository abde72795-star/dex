.class public final synthetic Ltjc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxjc;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v3, v0, Ltjc;->c:Lxjc;

    iget-object v0, v3, Lxjc;->d:Lsjc;

    invoke-virtual {v0}, Lsjc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v6, v3, Lxjc;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1d
    iget-wide v7, v3, Lxjc;->h:J

    sub-long v7, v4, v7

    iput-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-byte v0, v3, Lxjc;->g:B

    int-to-long v7, v0

    const-wide/32 v9, 0x3b9aca00

    div-long/2addr v9, v7

    iput-wide v9, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_41

    monitor-exit v6

    iget-object v11, v3, Lxjc;->c:Luzr;

    new-instance v0, Lujc;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lujc;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lxjc;JLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_41
    move-exception v0

    monitor-exit v6

    throw v0
.end method
