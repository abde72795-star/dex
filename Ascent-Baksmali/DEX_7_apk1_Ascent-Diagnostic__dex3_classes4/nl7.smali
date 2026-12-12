.class public final synthetic Lnl7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcm7;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lnl7;->c:Lcm7;

    iget-object v1, p0, Lnl7;->d:Ljava/lang/String;

    iget-object v2, p0, Lnl7;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lnl7;->f:Z

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcm7;->j:Z

    invoke-static {p1}, Lcm7;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x20

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {p1, v4, v6, v5}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-gez v4, :cond_1d

    move-object v5, p1

    goto :goto_21

    :cond_1d
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2b
    iget-object v5, v0, Lcm7;->q:Ligi;

    if-gez v4, :cond_32

    const-string p1, ""

    goto :goto_37

    :cond_32
    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_37
    monitor-enter v5

    :try_start_38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_49

    new-instance p1, Llai;

    const/4 v4, 0x2

    invoke-direct {p1, v4}, Llai;-><init>(I)V

    goto :goto_5e

    :catchall_45
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c7

    :cond_49
    iget-object v4, v5, Ligi;->a:Lhgi;

    invoke-virtual {v4, p1}, Lhgi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5b

    new-instance v7, Llai;

    const/16 v8, 0x4e20

    invoke-direct {v7, v8, p1}, Llai;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    move-object p1, v7

    check-cast p1, Llai;
    :try_end_5e
    .catchall {:try_start_38 .. :try_end_5e} :catchall_45

    :goto_5e
    monitor-exit v5

    monitor-enter p1

    if-nez p0, :cond_6e

    :try_start_62
    iget-object p0, p1, Llai;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto :goto_6e

    :catchall_6b
    move-exception v0

    move-object p0, v0

    goto :goto_c5

    :cond_6e
    :goto_6e
    iget-object p0, p1, Llai;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_73
    iput-object v1, p1, Llai;->e:Ljava/lang/String;
    :try_end_75
    .catchall {:try_start_62 .. :try_end_75} :catchall_6b

    monitor-exit p1

    iput-object p1, v0, Lcm7;->r:Llai;

    const-string p0, "DomTranslation"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "queued "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " text nodes \u2192 "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (source=auto)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcm7;->o:Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    if-eqz p0, :cond_a7

    invoke-static {p0, p1, v3, p1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a7
    iget-object p0, v0, Lcm7;->r:Llai;

    if-nez p0, :cond_b1

    new-instance p0, Llai;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Llai;-><init>(I)V

    :cond_b1
    iget-object v1, v0, Lcm7;->f:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v4, Lbm7;

    invoke-direct {v4, v0, p0, p1}, Lbm7;-><init>(Lcm7;Llai;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lcm7;->o:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_c5
    :try_start_c5
    monitor-exit p1
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_6b

    throw p0

    :goto_c7
    :try_start_c7
    monitor-exit v5
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_45

    throw p0
.end method
