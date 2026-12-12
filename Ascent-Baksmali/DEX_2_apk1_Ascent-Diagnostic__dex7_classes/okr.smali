.class public final Lokr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:B

.field public final synthetic t:Lmkr;

.field public final synthetic u:J

.field public final synthetic v:Luig;


# direct methods
.method public constructor <init>(Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lokr;->t:Lmkr;

    iput-wide p2, p0, Lokr;->u:J

    iput-object p4, p0, Lokr;->v:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lokr;

    iget-wide v2, p0, Lokr;->u:J

    iget-object v4, p0, Lokr;->v:Luig;

    iget-object v1, p0, Lokr;->t:Lmkr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lokr;-><init>(Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lokr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lokr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lokr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lokr;->s:B

    iget-object v2, p0, Lokr;->v:Luig;

    iget-object v3, p0, Lokr;->t:Lmkr;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_21

    if-ne v1, v4, :cond_1b

    iget-object p0, p0, Lokr;->r:Ljava/lang/Object;

    check-cast p0, Lx6k;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_21
    iget-object v1, p0, Lokr;->r:Ljava/lang/Object;

    check-cast v1, Lmkr;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Lmkr;->x:Lx6k;

    if-eqz p1, :cond_46

    new-instance v1, Lw6k;

    invoke-direct {v1, p1}, Lw6k;-><init>(Lx6k;)V

    iput-object v3, p0, Lokr;->r:Ljava/lang/Object;

    iput-byte v5, p0, Lokr;->s:B

    move-object p1, v2

    check-cast p1, Lvig;

    invoke-virtual {p1, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    goto :goto_59

    :cond_43
    move-object v1, v3

    :goto_44
    iput-object v6, v1, Lmkr;->x:Lx6k;

    :cond_46
    new-instance p1, Lx6k;

    iget-wide v5, p0, Lokr;->u:J

    invoke-direct {p1, v5, v6}, Lx6k;-><init>(J)V

    iput-object p1, p0, Lokr;->r:Ljava/lang/Object;

    iput-byte v4, p0, Lokr;->s:B

    check-cast v2, Lvig;

    invoke-virtual {v2, p1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5a

    :goto_59
    return-object v0

    :cond_5a
    move-object p0, p1

    :goto_5b
    iput-object p0, v3, Lmkr;->x:Lx6k;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
