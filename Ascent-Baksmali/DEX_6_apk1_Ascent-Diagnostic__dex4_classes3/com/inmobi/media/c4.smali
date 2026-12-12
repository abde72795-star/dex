.class public final Lcom/inmobi/media/c4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-wide p1, p0, Lcom/inmobi/media/c4;->c:J

    iput-object p3, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/inmobi/media/c4;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lcom/inmobi/media/c4;

    iget-wide v1, p0, Lcom/inmobi/media/c4;->c:J

    iget-object v3, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/inmobi/media/c4;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/c4;-><init>(JLkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/c4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/c4;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_21

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    goto :goto_21

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    iget-object v1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_21
    :goto_21
    iget-object v1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v5, p0, Lcom/inmobi/media/c4;->c:J

    iput-object p1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/inmobi/media/c4;->a:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    goto :goto_5d

    :cond_3d
    move-object v1, p1

    :cond_3e
    :goto_3e
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_5e

    iget-object p1, p0, Lcom/inmobi/media/c4;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/inmobi/media/c4;->a:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    goto :goto_5d

    :cond_51
    :goto_51
    iget-wide v4, p0, Lcom/inmobi/media/c4;->e:J

    iput-object v1, p0, Lcom/inmobi/media/c4;->b:Ljava/lang/Object;

    iput v2, p0, Lcom/inmobi/media/c4;->a:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    :goto_5d
    return-object v0

    :cond_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
