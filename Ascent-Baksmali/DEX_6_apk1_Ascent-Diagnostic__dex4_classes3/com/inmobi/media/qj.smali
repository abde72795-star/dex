.class public final Lcom/inmobi/media/qj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/inmobi/media/Ej;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/inmobi/media/Ej;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/qj;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/inmobi/media/qj;->b:Lcom/inmobi/media/Ej;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/qj;

    iget-object v0, p0, Lcom/inmobi/media/qj;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/inmobi/media/qj;->b:Lcom/inmobi/media/Ej;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/qj;-><init>(Landroid/view/ViewGroup;Lcom/inmobi/media/Ej;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/qj;

    iget-object v0, p0, Lcom/inmobi/media/qj;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/inmobi/media/qj;->b:Lcom/inmobi/media/Ej;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/qj;-><init>(Landroid/view/ViewGroup;Lcom/inmobi/media/Ej;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/qj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/qj;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/inmobi/media/qj;->b:Lcom/inmobi/media/Ej;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
