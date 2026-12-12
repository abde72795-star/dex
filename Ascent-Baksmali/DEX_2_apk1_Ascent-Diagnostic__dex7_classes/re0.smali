.class public final Lre0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Z

.field public final synthetic t:Lqzt;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(ZLqzt;JLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-boolean p1, p0, Lre0;->s:Z

    iput-object p2, p0, Lre0;->t:Lqzt;

    iput-wide p3, p0, Lre0;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lre0;

    iget-object v2, p0, Lre0;->t:Lqzt;

    iget-wide v3, p0, Lre0;->u:J

    iget-boolean v1, p0, Lre0;->s:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lre0;-><init>(ZLqzt;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lre0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lre0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lre0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lre0;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lre0;->t:Lqzt;

    iget-object v4, p1, Lqzt;->c:Lnvg;

    iget-boolean p1, p0, Lre0;->s:Z

    if-nez p1, :cond_3b

    iput-byte v3, p0, Lre0;->r:B

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lre0;->u:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lnvg;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    goto :goto_48

    :cond_36
    :goto_36
    check-cast p1, Lpnt;

    iget-wide p0, p1, Lpnt;->a:J

    goto :goto_4d

    :cond_3b
    move-object v9, p0

    iput-byte v2, v9, Lre0;->r:B

    iget-wide v5, v9, Lre0;->u:J

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lnvg;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    :goto_48
    return-object v0

    :cond_49
    :goto_49
    check-cast p1, Lpnt;

    iget-wide p0, p1, Lpnt;->a:J

    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
