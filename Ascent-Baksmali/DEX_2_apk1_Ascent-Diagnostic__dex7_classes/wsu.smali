.class public final Lwsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/internal/ContextScope;

.field public synthetic d:Lpzi;

.field public synthetic e:Lu9l;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 12

    sget-object v0, Lusu;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_9a

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lwsu;->e:Lu9l;

    invoke-virtual {p0}, Lu9l;->B()V

    return-void

    :pswitch_16
    iget-object p0, p0, Lwsu;->e:Lu9l;

    iget-object p1, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1b
    iput-boolean v0, p0, Lu9l;->u:Z
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1f

    monitor-exit p1

    return-void

    :catchall_1f
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_23
    iget-object p1, p0, Lwsu;->d:Lpzi;

    const/4 p2, 0x0

    if-eqz p1, :cond_63

    iget-object p1, p1, Lpzi;->d:Lm2d;

    iget-object v1, p1, Lm2d;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2d
    iget-object v2, p1, Lm2d;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_56

    :try_start_30
    iget-boolean v3, p1, Lm2d;->d:Z
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_5d

    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_56

    if-eqz v3, :cond_37

    :goto_35
    monitor-exit v1

    goto :goto_63

    :cond_37
    :try_start_37
    iget-object v2, p1, Lm2d;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Lm2d;->c:Ljava/util/ArrayList;

    iput-object v3, p1, Lm2d;->b:Ljava/util/ArrayList;

    iput-object v2, p1, Lm2d;->c:Ljava/util/ArrayList;

    iput-boolean v0, p1, Lm2d;->d:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, p2

    :goto_46
    if-ge v0, p1, :cond_59

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :catchall_56
    move-exception v0

    move-object p0, v0

    goto :goto_61

    :cond_59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_35

    :catchall_5d
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
    :try_end_61
    .catchall {:try_start_37 .. :try_end_61} :catchall_56

    :goto_61
    monitor-exit v1

    throw p0

    :cond_63
    :goto_63
    iget-object p0, p0, Lwsu;->e:Lu9l;

    iget-object p1, p0, Lu9l;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_68
    iget-boolean v0, p0, Lu9l;->u:Z

    if-eqz v0, :cond_76

    iput-boolean p2, p0, Lu9l;->u:Z

    invoke-virtual {p0}, Lu9l;->D()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object p0
    :try_end_72
    .catchall {:try_start_68 .. :try_end_72} :catchall_73

    goto :goto_77

    :catchall_73
    move-exception v0

    move-object p0, v0

    goto :goto_80

    :cond_76
    const/4 p0, 0x0

    :goto_77
    monitor-exit p1

    if-eqz p0, :cond_7f

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_7f
    :pswitch_7f
    return-void

    :goto_80
    monitor-exit p1

    throw p0

    :pswitch_82
    iget-object v0, p0, Lwsu;->c:Lkotlinx/coroutines/internal/ContextScope;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lvsu;

    iget-object v4, p0, Lwsu;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lwsu;->e:Lu9l;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lvsu;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lwsd;Lwsu;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_82
        :pswitch_23
        :pswitch_16
        :pswitch_10
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
    .end packed-switch
.end method
