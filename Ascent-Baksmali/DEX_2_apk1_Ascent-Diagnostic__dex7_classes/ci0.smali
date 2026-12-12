.class public final Lci0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:B

.field public final synthetic t:Lui0;

.field public final synthetic u:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic v:Lui0;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lci0;->t:Lui0;

    iput-object p2, p0, Lci0;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lci0;->v:Lui0;

    iput-object p5, p0, Lci0;->w:Ljava/lang/Integer;

    iput-object p6, p0, Lci0;->x:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lci0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lci0;

    iget-object v6, p0, Lci0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lci0;->y:Ljava/lang/String;

    iget-object v1, p0, Lci0;->t:Lui0;

    iget-object v2, p0, Lci0;->u:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lci0;->v:Lui0;

    iget-object v5, p0, Lci0;->w:Ljava/lang/Integer;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lci0;-><init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lci0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lci0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lci0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lci0;->t:Lui0;

    iget-object v1, v0, Lui0;->c:Lbe5;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v0, p0, Lci0;->s:B

    packed-switch v0, :pswitch_data_80

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lci0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7e

    :pswitch_1c
    iget-object p0, p0, Lci0;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :pswitch_22
    iget-object p0, p0, Lci0;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :pswitch_28
    :try_start_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_64

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_71

    :pswitch_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lubm;

    :goto_34
    move-object v4, p1

    goto :goto_4a

    :pswitch_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :pswitch_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lci0;->s:B

    invoke-interface {v1, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_47

    goto :goto_7c

    :cond_47
    :goto_47
    check-cast p1, Lubm;

    goto :goto_34

    :goto_4a
    :try_start_4a
    iget-object p1, p0, Lci0;->u:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lbi0;

    iget-object v6, p0, Lci0;->v:Lui0;

    iget-object v7, p0, Lci0;->w:Ljava/lang/Integer;

    iget-object v8, p0, Lci0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lci0;->y:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lbi0;-><init>(Lubm;Lkotlin/coroutines/Continuation;Lui0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    const/4 v0, 0x3

    iput-byte v0, p0, Lci0;->s:B

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_4a .. :try_end_61} :catchall_2c

    if-ne p1, v2, :cond_64

    goto :goto_7c

    :cond_64
    :goto_64
    iput-object p1, p0, Lci0;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput-byte v0, p0, Lci0;->s:B

    invoke-interface {v1}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v2, :cond_70

    goto :goto_7c

    :cond_70
    return-object p1

    :goto_71
    iput-object p1, p0, Lci0;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Lci0;->s:B

    invoke-interface {v1}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v2, :cond_7d

    :goto_7c
    return-object v2

    :cond_7d
    move-object p0, p1

    :goto_7e
    throw p0

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_22
        :pswitch_1c
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method
