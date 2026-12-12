.class public final Lzjl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lekl;

.field public final synthetic t:Lckg;

.field public final synthetic u:Lckg;


# direct methods
.method public constructor <init>(Lekl;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lzjl;->s:Lekl;

    iput-object p2, p0, Lzjl;->t:Lckg;

    iput-object p3, p0, Lzjl;->u:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lzjl;

    iget-object v0, p0, Lzjl;->t:Lckg;

    iget-object v1, p0, Lzjl;->u:Lckg;

    iget-object p0, p0, Lzjl;->s:Lekl;

    invoke-direct {p1, p0, v0, v1, p2}, Lzjl;-><init>(Lekl;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzjl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzjl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lzjl;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzjl;->t:Lckg;

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqh;

    iget-wide v3, p1, Lzqh;->a:J

    iget-object p1, p0, Lzjl;->s:Lekl;

    iget-object v1, p1, Lekl;->c:Lgkl;

    invoke-virtual {v1}, Lgkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    iget-wide v5, v1, Lzqh;->a:J

    invoke-static {v3, v4, v5, v6}, Lzqh;->h(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lzqh;->f(J)F

    move-result v1

    iget-object v5, p0, Lzjl;->u:Lckg;

    invoke-interface {v5}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llic;

    iget-wide v6, v6, Llic;->a:J

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-static {v3, v4}, Lzqh;->g(J)F

    move-result v1

    invoke-interface {v5}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llic;

    iget-wide v3, v3, Llic;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    add-float/2addr v3, v1

    invoke-static {v6, v3}, Lgrh;->a(FF)J

    move-result-wide v3

    iget-object v1, p1, Lekl;->a:Lfll;

    iget-object p1, p1, Lekl;->b:Ljava/lang/Object;

    iput-boolean v2, p0, Lzjl;->r:Z

    invoke-virtual {v1, p1, v3, v4, p0}, Lxkl;->g(Ljava/lang/Object;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_71

    return-object v0

    :cond_71
    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
