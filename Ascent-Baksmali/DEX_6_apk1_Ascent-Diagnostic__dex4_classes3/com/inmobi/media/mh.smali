.class public final Lcom/inmobi/media/mh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/nh;

.field public final synthetic c:Lcom/inmobi/media/Vg;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/nh;Lcom/inmobi/media/Vg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/nh;

    iput-object p2, p0, Lcom/inmobi/media/mh;->c:Lcom/inmobi/media/Vg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/mh;

    iget-object v0, p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/nh;

    iget-object p0, p0, Lcom/inmobi/media/mh;->c:Lcom/inmobi/media/Vg;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/mh;-><init>(Lcom/inmobi/media/nh;Lcom/inmobi/media/Vg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/mh;

    iget-object v0, p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/nh;

    iget-object p0, p0, Lcom/inmobi/media/mh;->c:Lcom/inmobi/media/Vg;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/mh;-><init>(Lcom/inmobi/media/nh;Lcom/inmobi/media/Vg;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/mh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/mh;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/nh;

    iget-object v1, p0, Lcom/inmobi/media/mh;->c:Lcom/inmobi/media/Vg;

    iget-object v1, v1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz p1, :cond_26

    invoke-virtual {p1, v1}, Lcom/inmobi/media/Oj;->b(Ljava/lang/String;)V

    :cond_26
    iget-object p1, p0, Lcom/inmobi/media/mh;->b:Lcom/inmobi/media/nh;

    iget-object v1, p0, Lcom/inmobi/media/mh;->c:Lcom/inmobi/media/Vg;

    iput v2, p0, Lcom/inmobi/media/mh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/inmobi/media/nh;->a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/mh;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
