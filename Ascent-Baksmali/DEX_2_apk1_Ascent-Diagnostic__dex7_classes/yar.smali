.class public final Lyar;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lzar;

.field public final synthetic t:J

.field public final synthetic u:Lpbr;

.field public final synthetic v:Lxar;


# direct methods
.method public constructor <init>(Lzar;JLpbr;Lxar;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lyar;->s:Lzar;

    iput-wide p2, p0, Lyar;->t:J

    iput-object p4, p0, Lyar;->u:Lpbr;

    iput-object p5, p0, Lyar;->v:Lxar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lyar;

    iget-object v4, p0, Lyar;->u:Lpbr;

    iget-object v5, p0, Lyar;->v:Lxar;

    iget-object v1, p0, Lyar;->s:Lzar;

    iget-wide v2, p0, Lyar;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyar;-><init>(Lzar;JLpbr;Lxar;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyar;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyar;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lyar;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyar;->s:Lzar;

    iget-object p1, p1, Lzar;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_35

    iget-wide v4, p0, Lyar;->t:J

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iput-byte v3, p0, Lyar;->r:B

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_41

    :cond_35
    :goto_35
    iput-byte v2, p0, Lyar;->r:B

    iget-object p1, p0, Lyar;->u:Lpbr;

    iget-object v1, p0, Lyar;->v:Lxar;

    invoke-interface {p1, v1, p0}, Lpbr;->a(Lsar;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
