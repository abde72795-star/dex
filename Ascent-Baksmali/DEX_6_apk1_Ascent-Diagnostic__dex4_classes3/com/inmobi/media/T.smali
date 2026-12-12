.class public final Lcom/inmobi/media/T;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lcom/inmobi/media/T;

    iget-object p0, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/V;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/T;-><init>(Lcom/inmobi/media/V;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/T;

    iget-object p0, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/V;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/T;-><init>(Lcom/inmobi/media/V;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/inmobi/media/S;

    iget-object v0, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/V;

    invoke-direct {p1, v0}, Lcom/inmobi/media/S;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/V;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0, p1}, Lcom/inmobi/media/V;->a(Ljava/lang/Throwable;)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
