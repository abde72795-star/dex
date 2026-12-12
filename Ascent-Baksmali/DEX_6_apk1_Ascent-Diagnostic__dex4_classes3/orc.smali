.class public final Lorc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lrrc;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrrc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lorc;->r:B

    iput-object p1, p0, Lorc;->t:Lrrc;

    iput-object p2, p0, Lorc;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lorc;->r:B

    iget-object v0, p0, Lorc;->u:Ljava/lang/Object;

    iget-object p0, p0, Lorc;->t:Lrrc;

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lorc;

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lorc;-><init>(Lrrc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lorc;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lorc;-><init>(Lrrc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lorc;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lorc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lorc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lorc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lorc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lorc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lorc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lorc;->r:B

    iget-object v1, p0, Lorc;->u:Ljava/lang/Object;

    iget-object v2, p0, Lorc;->t:Lrrc;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_9c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lorc;->s:Z

    if-eqz v6, :cond_20

    if-ne v6, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_1b
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3a

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lrrc;->c:Lsh6;

    new-instance v2, Lnrc;

    check-cast v1, Ljava/lang/Long;

    invoke-direct {v2, v1, v5, v4}, Lnrc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v4, p0, Lorc;->s:Z

    new-instance v1, Ll5k;

    invoke-direct {v1, v2, v5}, Ll5k;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v1, p0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    move-object p1, v0

    :cond_3a
    :goto_3a
    return-object p1

    :pswitch_3b
    iget-object v0, v2, Lrrc;->b:Ljava/lang/ThreadLocal;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget-boolean v7, p0, Lorc;->s:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_52

    if-ne v7, v4, :cond_4e

    :try_start_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_82

    :catchall_4c
    move-exception p0

    goto :goto_8d

    :cond_4e
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_9a

    :cond_52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_95

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_6a
    iget-object p1, v2, Lrrc;->c:Lsh6;

    new-instance v2, Lnrc;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v5, v8}, Lnrc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v4, p0, Lorc;->s:Z

    new-instance v1, Ll5k;

    invoke-direct {v1, v2, v5}, Ll5k;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v1, p0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_82

    move-object v5, v6

    goto :goto_9a

    :cond_82
    :goto_82
    move-object v5, p1

    check-cast v5, Lujg;
    :try_end_85
    .catchall {:try_start_6a .. :try_end_85} :catchall_4c

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_9a

    :goto_8d
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_95
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_9a
    return-object v5

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
