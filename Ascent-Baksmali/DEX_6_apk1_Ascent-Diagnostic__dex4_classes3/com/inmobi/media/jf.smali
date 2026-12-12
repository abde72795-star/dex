.class public final Lcom/inmobi/media/jf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/tf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/tf;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/jf;->a:Lcom/inmobi/media/tf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/jf;

    iget-object p0, p0, Lcom/inmobi/media/jf;->a:Lcom/inmobi/media/tf;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/jf;-><init>(Lcom/inmobi/media/tf;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/jf;

    iget-object p0, p0, Lcom/inmobi/media/jf;->a:Lcom/inmobi/media/tf;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/jf;-><init>(Lcom/inmobi/media/tf;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/jf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/inmobi/media/jf;->a:Lcom/inmobi/media/tf;

    iget-object p0, p0, Lcom/inmobi/media/tf;->h:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    invoke-virtual {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;->onVideoCompleted()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
