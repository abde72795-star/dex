.class public final Lcom/inmobi/media/Jb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Kb;

.field public final synthetic c:Lcom/inmobi/media/Ca;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iput-object p2, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/Jb;

    iget-object v1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p0, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Jb;-><init>(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/Jb;

    iget-object v1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p0, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Jb;-><init>(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Jb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Jb;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_19

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    goto :goto_19

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    :goto_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p1, p1, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getANRConfig()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    move-result-object p1

    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    invoke-static {v1}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_34
    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    instance-of v1, v1, Lcom/inmobi/media/T1;

    if-eqz v1, :cond_71

    sget-object v1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getAppExitReason()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->getUseForReporting()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object v1, v1, Lcom/inmobi/media/Kb;->c:Lcom/inmobi/media/Da;

    iget-object v1, v1, Lcom/inmobi/media/Da;->d:Lcom/inmobi/media/jk;

    invoke-virtual {v1}, Lcom/inmobi/media/jk;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object p1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ANREvent"

    iput-object v1, p1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    iput v4, p0, Lcom/inmobi/media/Jb;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c7

    goto :goto_c6

    :cond_71
    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    instance-of v1, v1, Lcom/inmobi/media/lq;

    if-eqz v1, :cond_9a

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getWatchdog()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->getUseForReporting()Z

    move-result p1

    if-eqz p1, :cond_9a

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p1, p1, Lcom/inmobi/media/Kb;->c:Lcom/inmobi/media/Da;

    iget-object p1, p1, Lcom/inmobi/media/Da;->c:Lcom/inmobi/media/jk;

    invoke-virtual {p1}, Lcom/inmobi/media/jk;->a()Z

    move-result p1

    if-eqz p1, :cond_9a

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    iput v3, p0, Lcom/inmobi/media/Jb;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c7

    goto :goto_c6

    :cond_9a
    iget-object p1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    instance-of p1, p1, Lcom/inmobi/media/u5;

    if-eqz p1, :cond_cf

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p1, p1, Lcom/inmobi/media/Kb;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_c7

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object p1, p1, Lcom/inmobi/media/Kb;->c:Lcom/inmobi/media/Da;

    iget-object p1, p1, Lcom/inmobi/media/Da;->a:Lcom/inmobi/media/jk;

    invoke-virtual {p1}, Lcom/inmobi/media/jk;->a()Z

    move-result p1

    if-eqz p1, :cond_c7

    iget-object p1, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    iget-object v1, p0, Lcom/inmobi/media/Jb;->c:Lcom/inmobi/media/Ca;

    iput v2, p0, Lcom/inmobi/media/Jb;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/Ca;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c7

    :goto_c6
    return-object v0

    :cond_c7
    :goto_c7
    iget-object p0, p0, Lcom/inmobi/media/Jb;->b:Lcom/inmobi/media/Kb;

    invoke-virtual {p0}, Lcom/inmobi/media/Kb;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_cf
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
