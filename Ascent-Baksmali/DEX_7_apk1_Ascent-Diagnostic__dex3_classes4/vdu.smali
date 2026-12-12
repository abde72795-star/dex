.class public final Lvdu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lzdu;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public r:Lkotlinx/coroutines/sync/Semaphore;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:B

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/sync/Semaphore;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lvdu;->y:Ljava/lang/String;

    iput-object p2, p0, Lvdu;->z:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lvdu;->A:Lzdu;

    iput-object p4, p0, Lvdu;->B:Ljava/lang/String;

    iput-object p5, p0, Lvdu;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lvdu;

    iget-object v4, p0, Lvdu;->B:Ljava/lang/String;

    iget-object v5, p0, Lvdu;->C:Ljava/lang/String;

    iget-object v1, p0, Lvdu;->y:Ljava/lang/String;

    iget-object v2, p0, Lvdu;->z:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lvdu;->A:Lzdu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvdu;-><init>(Ljava/lang/String;Lkotlinx/coroutines/sync/Semaphore;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvdu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvdu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvdu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lvdu;->x:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_38

    if-eq v1, v3, :cond_22

    if-ne v1, v2, :cond_1c

    iget-object v0, p0, Lvdu;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lvdu;->r:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_7b

    :catchall_19
    move-exception p1

    goto/16 :goto_87

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    iget v1, p0, Lvdu;->w:I

    iget-object v3, p0, Lvdu;->v:Ljava/lang/String;

    iget-object v5, p0, Lvdu;->u:Ljava/lang/String;

    iget-object v6, p0, Lvdu;->t:Ljava/lang/String;

    iget-object v7, p0, Lvdu;->s:Ljava/lang/Object;

    check-cast v7, Lzdu;

    iget-object v8, p0, Lvdu;->r:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v8

    move v8, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_63

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvdu;->y:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    return-object p1

    :cond_44
    iget-object v1, p0, Lvdu;->z:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, p0, Lvdu;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, p0, Lvdu;->A:Lzdu;

    iput-object v7, p0, Lvdu;->s:Ljava/lang/Object;

    iput-object p1, p0, Lvdu;->t:Ljava/lang/String;

    iget-object v5, p0, Lvdu;->B:Ljava/lang/String;

    iput-object v5, p0, Lvdu;->u:Ljava/lang/String;

    iget-object v6, p0, Lvdu;->C:Ljava/lang/String;

    iput-object v6, p0, Lvdu;->v:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, p0, Lvdu;->w:I

    iput-byte v3, p0, Lvdu;->x:B

    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_62

    goto :goto_77

    :cond_62
    move-object v3, v6

    :goto_63
    :try_start_63
    iput-object v1, p0, Lvdu;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p1, p0, Lvdu;->s:Ljava/lang/Object;

    iput-object v4, p0, Lvdu;->t:Ljava/lang/String;

    iput-object v4, p0, Lvdu;->u:Ljava/lang/String;

    iput-object v4, p0, Lvdu;->v:Ljava/lang/String;

    iput v8, p0, Lvdu;->w:I

    iput-byte v2, p0, Lvdu;->x:B

    invoke-virtual {v7, p1, v5, v3, p0}, Lzdu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_75
    .catchall {:try_start_63 .. :try_end_75} :catchall_85

    if-ne p0, v0, :cond_78

    :goto_77
    return-object v0

    :cond_78
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_7b
    :try_start_7b
    check-cast p1, Ljava/lang/String;
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_19

    if-nez p1, :cond_80

    goto :goto_81

    :cond_80
    move-object v0, p1

    :goto_81
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v0

    :catchall_85
    move-exception p1

    move-object p0, v1

    :goto_87
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
