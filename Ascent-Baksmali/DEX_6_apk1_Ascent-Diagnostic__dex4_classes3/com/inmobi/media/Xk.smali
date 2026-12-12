.class public final Lcom/inmobi/media/Xk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Yk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Yk;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Xk;->a:Lcom/inmobi/media/Yk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/Xk;

    iget-object p0, p0, Lcom/inmobi/media/Xk;->a:Lcom/inmobi/media/Yk;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Xk;-><init>(Lcom/inmobi/media/Yk;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/Xk;

    iget-object p0, p0, Lcom/inmobi/media/Xk;->a:Lcom/inmobi/media/Yk;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/Xk;-><init>(Lcom/inmobi/media/Yk;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Xk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/inmobi/media/Xk;->a:Lcom/inmobi/media/Yk;

    iget-object p0, p0, Lcom/inmobi/media/Yk;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/inmobi/media/Z5;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_13
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
