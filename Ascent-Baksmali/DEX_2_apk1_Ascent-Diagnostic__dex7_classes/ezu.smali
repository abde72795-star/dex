.class public final Lezu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lhzu;


# direct methods
.method public constructor <init>(Lhzu;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lezu;->s:Lhzu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lezu;

    iget-object p0, p0, Lezu;->s:Lhzu;

    invoke-direct {p1, p0, p2}, Lezu;-><init>(Lhzu;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lezu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lezu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lezu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lezu;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lezu;->s:Lhzu;

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_16

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_e .. :try_end_11} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_44
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_2f

    :catchall_12
    move-exception p0

    goto :goto_32

    :catch_14
    move-exception p0

    goto :goto_4a

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1f
    iget-object p1, v4, Lhzu;->n:Lkotlinx/coroutines/JobImpl;

    new-instance v1, Ldzu;

    invoke-direct {v1, v4, v2}, Ldzu;-><init>(Lhzu;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, p0, Lezu;->r:Z

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    check-cast p1, Lbzu;
    :try_end_31
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1f .. :try_end_31} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_31} :catch_44
    .catchall {:try_start_1f .. :try_end_31} :catchall_12

    goto :goto_53

    :goto_32
    sget-object p1, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lazu;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, Lazu;-><init>(Z)V

    goto :goto_53

    :catch_44
    new-instance p1, Lxyu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_53

    :goto_4a
    new-instance p1, Lzyu;

    iget p0, p0, Landroidx/work/impl/WorkerStoppedException;->c:I

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lzyu;->a:I

    :goto_53
    iget-boolean p0, v4, Lhzu;->o:Z

    if-eqz p0, :cond_5c

    iget-object p0, v4, Lhzu;->f:Lvc5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5c
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v4, Lhzu;->i:Landroidx/work/impl/WorkDatabase;

    new-instance v1, Lczu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lczu;->c:Lbzu;

    iput-object p0, v1, Lczu;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v1, Lczu;->e:Lhzu;

    invoke-virtual {v0, v1}, Lw6m;->runInTransaction(Ljava/lang/Runnable;)V

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
