.class public final Lyads/ye;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/ze;

.field public final synthetic d:Lyads/rg;


# direct methods
.method public constructor <init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/ye;->c:Lyads/ze;

    iput-object p2, p0, Lyads/ye;->d:Lyads/rg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/ye;

    iget-object v0, p0, Lyads/ye;->c:Lyads/ze;

    iget-object p0, p0, Lyads/ye;->d:Lyads/rg;

    invoke-direct {p1, v0, p0, p2}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ye;

    iget-object v0, p0, Lyads/ye;->c:Lyads/ze;

    iget-object p0, p0, Lyads/ye;->d:Lyads/rg;

    invoke-direct {p1, v0, p0, p2}, Lyads/ye;-><init>(Lyads/ze;Lyads/rg;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ye;->d:Lyads/rg;

    invoke-static {p1}, Lyads/ze;->a(Lyads/rg;)V

    iget-object p1, p0, Lyads/ye;->c:Lyads/ze;

    iget-object p1, p1, Lyads/ze;->a:Lyads/we;

    iget-object p0, p0, Lyads/ye;->d:Lyads/rg;

    iget-object v0, p1, Lyads/we;->b:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_19
    iget-object p1, p1, Lyads/we;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string p1, "ads_sdk"

    iget-object v0, p0, Lyads/rg;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/rg;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
