.class public final Lwh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:B

.field public final synthetic u:Lui0;

.field public final synthetic v:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lwh0;->u:Lui0;

    iput-object p2, p0, Lwh0;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lwh0;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lwh0;

    iget-object v0, p0, Lwh0;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lwh0;->w:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwh0;->u:Lui0;

    invoke-direct {p1, p0, v0, v1, p2}, Lwh0;-><init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v1, p0, Lwh0;->u:Lui0;

    iget-object v6, v1, Lui0;->c:Lbe5;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-byte v0, p0, Lwh0;->t:B

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_37

    if-eq v0, v10, :cond_2e

    if-eq v0, v9, :cond_28

    if-eq v0, v8, :cond_1f

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_1f
    iget-object p0, p0, Lwh0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8c

    :cond_28
    iget-object p0, p0, Lwh0;->s:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_2e
    iget-object v1, p0, Lwh0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_65

    :catchall_34
    move-exception v0

    move-object p1, v0

    goto :goto_7a

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v2, p0, Lwh0;->t:B

    invoke-interface {v6, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_47

    goto :goto_8a

    :cond_47
    :goto_47
    move-object v2, p1

    check-cast v2, Lubm;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_4f
    iget-object p1, p0, Lwh0;->v:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lvh0;

    iget-object v4, p0, Lwh0;->w:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lvh0;-><init>(Lui0;Lubm;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v5, p0, Lwh0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-byte v10, p0, Lwh0;->t:B

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_61
    .catchall {:try_start_4f .. :try_end_61} :catchall_77

    if-ne p1, v7, :cond_64

    goto :goto_8a

    :cond_64
    move-object v1, v5

    :goto_65
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_76

    iput-object v11, p0, Lwh0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lwh0;->s:Ljava/lang/Object;

    iput-byte v9, p0, Lwh0;->t:B

    invoke-interface {v6}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v7, :cond_76

    goto :goto_8a

    :cond_76
    return-object p1

    :catchall_77
    move-exception v0

    move-object p1, v0

    move-object v1, v5

    :goto_7a
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8d

    iput-object v11, p0, Lwh0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lwh0;->s:Ljava/lang/Object;

    iput-byte v8, p0, Lwh0;->t:B

    invoke-interface {v6}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v7, :cond_8b

    :goto_8a
    return-object v7

    :cond_8b
    move-object p0, p1

    :goto_8c
    move-object p1, p0

    :cond_8d
    throw p1
.end method
