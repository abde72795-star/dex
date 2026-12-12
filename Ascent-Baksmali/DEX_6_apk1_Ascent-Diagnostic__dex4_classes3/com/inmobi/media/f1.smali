.class public final Lcom/inmobi/media/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/g1;

.field public final synthetic b:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/g1;Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/g1;

    iput-object p2, p0, Lcom/inmobi/media/f1;->b:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/f1;

    iget-object v0, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/g1;

    iget-object p0, p0, Lcom/inmobi/media/f1;->b:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/f1;-><init>(Lcom/inmobi/media/g1;Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/f1;

    iget-object v0, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/g1;

    iget-object p0, p0, Lcom/inmobi/media/f1;->b:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/f1;-><init>(Lcom/inmobi/media/g1;Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/g1;

    iget-object p1, p1, Lcom/inmobi/media/g1;->d:Lcom/iab/omid/library/inmobi/adsession/media/MediaEvents;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/inmobi/media/f1;->b:Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;

    invoke-virtual {p1, p0}, Lcom/iab/omid/library/inmobi/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/inmobi/adsession/media/InteractionType;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
