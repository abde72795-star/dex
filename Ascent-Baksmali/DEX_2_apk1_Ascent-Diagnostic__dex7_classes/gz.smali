.class public final Lgz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lhz;

.field public final synthetic t:Luv7;


# direct methods
.method public constructor <init>(Lhz;Luv7;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lgz;->s:Lhz;

    iput-object p2, p0, Lgz;->t:Luv7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lgz;

    iget-object v0, p0, Lgz;->s:Lhz;

    iget-object p0, p0, Lgz;->t:Luv7;

    invoke-direct {p1, v0, p0, p2}, Lgz;-><init>(Lhz;Luv7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lgz;->r:B

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_e

    const/4 p0, 0x2

    if-ne v1, p0, :cond_12

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lgz;->t:Luv7;

    iget-wide v3, p1, Luv7;->a:J

    iget-object p1, p0, Lgz;->s:Lhz;

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->B:Ly3d;

    sget-object v5, Ly3d;->d:Ly3d;

    if-ne v1, v5, :cond_39

    iget-object v1, p1, Ltw7;->e:Lk2i;

    sget-object v5, Lk2i;->d:Lk2i;

    if-ne v1, v5, :cond_39

    const/high16 v1, -0x40800000    # -1.0f

    :goto_34
    invoke-static {v3, v4, v1}, Lpnt;->g(JF)J

    move-result-wide v3

    goto :goto_3c

    :cond_39
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_34

    :goto_3c
    iget-object v1, p1, Ltw7;->e:Lk2i;

    sget-object v5, Lk2i;->c:Lk2i;

    if-ne v1, v5, :cond_47

    invoke-static {v3, v4}, Lpnt;->d(J)F

    move-result v1

    goto :goto_4b

    :cond_47
    invoke-static {v3, v4}, Lpnt;->c(J)F

    move-result v1

    :goto_4b
    iput-byte v2, p0, Lgz;->r:B

    invoke-virtual {p1, v1, p0}, Lhz;->g1(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
