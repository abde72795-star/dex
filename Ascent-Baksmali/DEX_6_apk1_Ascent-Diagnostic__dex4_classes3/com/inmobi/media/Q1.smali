.class public final Lcom/inmobi/media/Q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S1;

.field public final synthetic b:Lcom/inmobi/media/T1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S1;Lcom/inmobi/media/T1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/Q1;->a:Lcom/inmobi/media/S1;

    iput-object p2, p0, Lcom/inmobi/media/Q1;->b:Lcom/inmobi/media/T1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lcom/inmobi/media/Q1;

    iget-object v1, p0, Lcom/inmobi/media/Q1;->a:Lcom/inmobi/media/S1;

    iget-object p0, p0, Lcom/inmobi/media/Q1;->b:Lcom/inmobi/media/T1;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Q1;-><init>(Lcom/inmobi/media/S1;Lcom/inmobi/media/T1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/Q1;

    iget-object v1, p0, Lcom/inmobi/media/Q1;->a:Lcom/inmobi/media/S1;

    iget-object p0, p0, Lcom/inmobi/media/Q1;->b:Lcom/inmobi/media/T1;

    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/Q1;-><init>(Lcom/inmobi/media/S1;Lcom/inmobi/media/T1;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/Q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Q1;->a:Lcom/inmobi/media/S1;

    iget-object p1, p1, Lcom/inmobi/media/U5;->a:Lcom/inmobi/media/V5;

    iget-object p0, p0, Lcom/inmobi/media/Q1;->b:Lcom/inmobi/media/T1;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/V5;->a(Lcom/inmobi/media/Ca;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
