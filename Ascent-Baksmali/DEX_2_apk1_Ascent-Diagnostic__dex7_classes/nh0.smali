.class public final Lnh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Ljava/lang/Object;

.field public t:B

.field public final synthetic u:Lbe5;

.field public final synthetic v:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public synthetic constructor <init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lnh0;->r:B

    iput-object p1, p0, Lnh0;->u:Lbe5;

    iput-object p2, p0, Lnh0;->v:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lnh0;->r:B

    iget-object v0, p0, Lnh0;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lnh0;->u:Lbe5;

    packed-switch p1, :pswitch_data_1e

    new-instance p1, Lnh0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lnh0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lnh0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lnh0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lnh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lnh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lnh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lnh0;->r:B

    iget-object v1, p0, Lnh0;->v:Lkotlin/coroutines/CoroutineContext;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lnh0;->u:Lbe5;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_13a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v9, p0, Lnh0;->t:B

    if-eqz v9, :cond_3c

    if-eq v9, v6, :cond_38

    if-eq v9, v7, :cond_32

    if-eq v9, v4, :cond_2c

    if-eq v9, v5, :cond_24

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_70

    :cond_24
    iget-object p0, p0, Lnh0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_2c
    iget-object v8, p0, Lnh0;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_32
    :try_start_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_58

    :catchall_36
    move-exception p1

    goto :goto_65

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnh0;->t:B

    invoke-interface {v3, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_6f

    :cond_48
    :goto_48
    check-cast p1, Lubm;

    :try_start_4a
    new-instance v2, Lmh0;

    invoke-direct {v2, p1, v8, v7}, Lmh0;-><init>(Lubm;Lkotlin/coroutines/Continuation;B)V

    iput-byte v7, p0, Lnh0;->t:B

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_36

    if-ne p1, v0, :cond_58

    goto :goto_6f

    :cond_58
    :goto_58
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_63

    goto :goto_6f

    :cond_63
    move-object v8, p1

    goto :goto_70

    :goto_65
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_71

    :goto_6f
    move-object v8, v0

    :goto_70
    return-object v8

    :cond_71
    move-object p0, p1

    :goto_72
    throw p0

    :pswitch_73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v9, p0, Lnh0;->t:B

    if-eqz v9, :cond_9f

    if-eq v9, v6, :cond_9b

    if-eq v9, v7, :cond_95

    if-eq v9, v4, :cond_8f

    if-eq v9, v5, :cond_87

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_d3

    :cond_87
    iget-object p0, p0, Lnh0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d5

    :cond_8f
    iget-object v8, p0, Lnh0;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d3

    :cond_95
    :try_start_95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    goto :goto_bb

    :catchall_99
    move-exception p1

    goto :goto_c8

    :cond_9b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ab

    :cond_9f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnh0;->t:B

    invoke-interface {v3, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ab

    goto :goto_d2

    :cond_ab
    :goto_ab
    check-cast p1, Lubm;

    :try_start_ad
    new-instance v2, Lmh0;

    invoke-direct {v2, p1, v8, v6}, Lmh0;-><init>(Lubm;Lkotlin/coroutines/Continuation;B)V

    iput-byte v7, p0, Lnh0;->t:B

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b8
    .catchall {:try_start_ad .. :try_end_b8} :catchall_99

    if-ne p1, v0, :cond_bb

    goto :goto_d2

    :cond_bb
    :goto_bb
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_c6

    goto :goto_d2

    :cond_c6
    move-object v8, p1

    goto :goto_d3

    :goto_c8
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_d4

    :goto_d2
    move-object v8, v0

    :goto_d3
    return-object v8

    :cond_d4
    move-object p0, p1

    :goto_d5
    throw p0

    :pswitch_d6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v9, p0, Lnh0;->t:B

    if-eqz v9, :cond_102

    if-eq v9, v6, :cond_fe

    if-eq v9, v7, :cond_f8

    if-eq v9, v4, :cond_f2

    if-eq v9, v5, :cond_ea

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_137

    :cond_ea
    iget-object p0, p0, Lnh0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_139

    :cond_f2
    iget-object v8, p0, Lnh0;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_137

    :cond_f8
    :try_start_f8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_fc

    goto :goto_11f

    :catchall_fc
    move-exception p1

    goto :goto_12c

    :cond_fe
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_10e

    :cond_102
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnh0;->t:B

    invoke-interface {v3, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10e

    goto :goto_136

    :cond_10e
    :goto_10e
    check-cast p1, Lubm;

    :try_start_110
    new-instance v2, Lmh0;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v8, v6}, Lmh0;-><init>(Lubm;Lkotlin/coroutines/Continuation;B)V

    iput-byte v7, p0, Lnh0;->t:B

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_11c
    .catchall {:try_start_110 .. :try_end_11c} :catchall_fc

    if-ne p1, v0, :cond_11f

    goto :goto_136

    :cond_11f
    :goto_11f
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_12a

    goto :goto_136

    :cond_12a
    move-object v8, p1

    goto :goto_137

    :goto_12c
    iput-object p1, p0, Lnh0;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lnh0;->t:B

    invoke-interface {v3}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_138

    :goto_136
    move-object v8, v0

    :goto_137
    return-object v8

    :cond_138
    move-object p0, p1

    :goto_139
    throw p0

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_73
    .end packed-switch
.end method
