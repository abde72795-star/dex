.class public final Lwja;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lxja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxja;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lwja;->s:Landroid/content/Context;

    iput-object p2, p0, Lwja;->t:Lxja;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lwja;

    iget-object v0, p0, Lwja;->s:Landroid/content/Context;

    iget-object p0, p0, Lwja;->t:Lxja;

    invoke-direct {p1, v0, p0, p2}, Lwja;-><init>(Landroid/content/Context;Lxja;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwja;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lwja;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_37
    .catchall {:try_start_b .. :try_end_e} :catchall_2f

    goto :goto_37

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwja;->s:Landroid/content/Context;

    iget-object v1, p0, Lwja;->t:Lxja;

    :try_start_1d
    new-instance v3, Loja;

    invoke-direct {v3, p1}, Loja;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object p1

    iput-boolean v2, p0, Lwja;->r:Z

    invoke-virtual {v3, v1, p1, p0}, Loja;->d(Lxja;Lcja;Lwja;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_2c} :catch_37
    .catchall {:try_start_1d .. :try_end_2c} :catchall_2f

    if-ne p0, v0, :cond_37

    return-object v0

    :catchall_2f
    move-exception p0

    const-string p1, "GlanceAppWidget"

    const-string v0, "Error in Glance App Widget"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_37
    :cond_37
    :goto_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
