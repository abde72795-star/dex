.class public final Lcom/inmobi/media/Ja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ka;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ka;JLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    iput-wide p2, p0, Lcom/inmobi/media/Ja;->b:J

    iput-object p4, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    iput p5, p0, Lcom/inmobi/media/Ja;->d:I

    iput-object p6, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lcom/inmobi/media/Ja;

    iget-object v1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    iget-wide v2, p0, Lcom/inmobi/media/Ja;->b:J

    iget-object v4, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    iget v5, p0, Lcom/inmobi/media/Ja;->d:I

    iget-object v6, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Ja;-><init>(Lcom/inmobi/media/Ka;JLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ja;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/inmobi/media/ca;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/inmobi/media/Ha;

    invoke-direct {v1}, Lcom/inmobi/media/Ha;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/inmobi/media/Ga;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/inmobi/media/Ga;-><init>(Lcom/inmobi/media/Ha;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v4, v3, v1, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ia;

    new-instance v3, Lcom/inmobi/media/Oa;

    invoke-direct {v3, v2}, Lcom/inmobi/media/Oa;-><init>(Lcom/inmobi/media/Ia;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_46
    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/La;

    iget-object v1, p0, Lcom/inmobi/media/Ja;->a:Lcom/inmobi/media/Ka;

    iget-wide v2, p0, Lcom/inmobi/media/Ja;->b:J

    check-cast v0, Lcom/inmobi/media/Oa;

    iget-object v4, v0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    iget-object v4, v4, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    iget-wide v4, v4, Lcom/inmobi/media/qc;->b:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_46

    sub-long v4, v2, v4

    iget-wide v6, v1, Lcom/inmobi/media/Ka;->a:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_46

    iget-object v1, p0, Lcom/inmobi/media/Ja;->c:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/Ja;->d:I

    iget-object v5, p0, Lcom/inmobi/media/Ja;->e:Ljava/lang/String;

    const-string v6, ", Reason - "

    const-string v7, ", Timestamp - "

    const-string v8, "Message - "

    invoke-static {v4, v8, v1, v6, v7}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", Data - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/Oa;->a(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/Oa;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/Oa;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    :try_start_9d
    new-instance v2, Lcom/inmobi/media/j3;

    invoke-direct {v2, v1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    invoke-virtual {v0}, Lcom/inmobi/media/Oa;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_ad
    .catchall {:try_start_9d .. :try_end_ad} :catchall_46

    if-nez v1, :cond_b0

    goto :goto_c0

    :cond_b0
    :try_start_b0
    new-instance v0, Lcom/inmobi/media/j3;

    invoke-direct {v0, v1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_ba
    .catchall {:try_start_b0 .. :try_end_ba} :catchall_bb

    goto :goto_c0

    :catchall_bb
    move-exception v0

    :try_start_bc
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_c0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_c3
    .catchall {:try_start_bc .. :try_end_c3} :catchall_46

    goto :goto_46

    :cond_c4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
