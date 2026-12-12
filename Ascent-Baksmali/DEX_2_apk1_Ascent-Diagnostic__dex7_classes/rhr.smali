.class public final Lrhr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:B

.field public final synthetic t:Lckg;

.field public final synthetic u:J

.field public final synthetic v:Luig;


# direct methods
.method public constructor <init>(Lckg;JLuig;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lrhr;->t:Lckg;

    iput-wide p2, p0, Lrhr;->u:J

    iput-object p4, p0, Lrhr;->v:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lrhr;

    iget-wide v2, p0, Lrhr;->u:J

    iget-object v4, p0, Lrhr;->v:Luig;

    iget-object v1, p0, Lrhr;->t:Lckg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrhr;-><init>(Lckg;JLuig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrhr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrhr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrhr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lrhr;->s:B

    iget-object v2, p0, Lrhr;->v:Luig;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lrhr;->t:Lckg;

    const/4 v6, 0x0

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_1b

    iget-object p0, p0, Lrhr;->r:Ljava/lang/Object;

    check-cast p0, Lx6k;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_21
    iget-object v1, p0, Lrhr;->r:Ljava/lang/Object;

    check-cast v1, Lckg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v5}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6k;

    if-eqz p1, :cond_4d

    new-instance v1, Lw6k;

    invoke-direct {v1, p1}, Lw6k;-><init>(Lx6k;)V

    if-eqz v2, :cond_49

    iput-object v5, p0, Lrhr;->r:Ljava/lang/Object;

    iput-byte v4, p0, Lrhr;->s:B

    move-object p1, v2

    check-cast p1, Lvig;

    invoke-virtual {p1, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_62

    :cond_49
    move-object v1, v5

    :goto_4a
    invoke-interface {v1, v6}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_4d
    new-instance p1, Lx6k;

    iget-wide v6, p0, Lrhr;->u:J

    invoke-direct {p1, v6, v7}, Lx6k;-><init>(J)V

    if-eqz v2, :cond_65

    iput-object p1, p0, Lrhr;->r:Ljava/lang/Object;

    iput-byte v3, p0, Lrhr;->s:B

    check-cast v2, Lvig;

    invoke-virtual {v2, p1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_63

    :goto_62
    return-object v0

    :cond_63
    move-object p0, p1

    :goto_64
    move-object p1, p0

    :cond_65
    invoke-interface {v5, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
