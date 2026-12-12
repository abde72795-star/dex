.class public final Lcom/inmobi/media/v8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/w8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/w8;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/v8;

    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/v8;

    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/v8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object p1, p1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    invoke-virtual {p1}, Lcom/inmobi/media/j2;->e()Z

    move-result p1

    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/inmobi/media/w8;->b:Let8;

    check-cast p1, Lvt8;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lvt8;->U(F)V

    iget-object p1, p0, Lcom/inmobi/media/w8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, p0, Lcom/inmobi/media/w8;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/inmobi/media/l2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/l2;-><init>(FZ)V

    invoke-static {p1, v1, v2}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/bd;)V

    iput-boolean v3, p0, Lcom/inmobi/media/w8;->e:Z

    goto :goto_2e

    :cond_2b
    invoke-virtual {p0}, Lcom/inmobi/media/w8;->a()V

    :goto_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
