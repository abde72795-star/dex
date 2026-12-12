.class public final Lcom/inmobi/media/S8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/U8;

.field public final synthetic b:Lcom/inmobi/media/tl;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/U8;Lcom/inmobi/media/tl;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/S8;->a:Lcom/inmobi/media/U8;

    iput-object p2, p0, Lcom/inmobi/media/S8;->b:Lcom/inmobi/media/tl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/S8;

    iget-object v0, p0, Lcom/inmobi/media/S8;->a:Lcom/inmobi/media/U8;

    iget-object p0, p0, Lcom/inmobi/media/S8;->b:Lcom/inmobi/media/tl;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S8;-><init>(Lcom/inmobi/media/U8;Lcom/inmobi/media/tl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/S8;

    iget-object v0, p0, Lcom/inmobi/media/S8;->a:Lcom/inmobi/media/U8;

    iget-object p0, p0, Lcom/inmobi/media/S8;->b:Lcom/inmobi/media/tl;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/S8;-><init>(Lcom/inmobi/media/U8;Lcom/inmobi/media/tl;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/S8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/S8;->a:Lcom/inmobi/media/U8;

    iget-object p0, p0, Lcom/inmobi/media/S8;->b:Lcom/inmobi/media/tl;

    iput-object p0, p1, Lcom/inmobi/media/U8;->f:Lcom/inmobi/media/tl;

    iget-object p0, p1, Lcom/inmobi/media/U8;->d:Lcom/inmobi/media/t8;

    iget-object p1, p1, Lcom/inmobi/media/U8;->h:Lcom/inmobi/media/T8;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/t8;->a(Lcom/inmobi/media/sl;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
