.class public final Lojg;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lpjg;

.field public s:Lqjg;

.field public t:[J

.field public u:I

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqjg;

.field public final synthetic y:Lpjg;


# direct methods
.method public constructor <init>(Lqjg;Lpjg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lojg;->x:Lqjg;

    iput-object p2, p0, Lojg;->y:Lpjg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lojg;

    iget-object v1, p0, Lojg;->x:Lqjg;

    iget-object p0, p0, Lojg;->y:Lpjg;

    invoke-direct {v0, v1, p0, p2}, Lojg;-><init>(Lqjg;Lpjg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lojg;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lojg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lojg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lojg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lojg;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lojg;->v:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_1b

    iget v2, p0, Lojg;->u:I

    iget-object v4, p0, Lojg;->t:[J

    iget-object v5, p0, Lojg;->s:Lqjg;

    iget-object v6, p0, Lojg;->r:Lpjg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lojg;->x:Lqjg;

    iget-object v2, p1, Lqjg;->d:Lnjg;

    iget-object v4, v2, Ld2i;->c:[J

    iget v2, v2, Ld2i;->e:I

    iget-object v5, p0, Lojg;->y:Lpjg;

    move-object v6, v5

    move-object v5, p1

    :goto_31
    const p1, 0x7fffffff

    if-eq v2, p1, :cond_5d

    aget-wide v7, v4, v2

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v2, v6, Lpjg;->c:I

    iget-object v7, v5, Lqjg;->d:Lnjg;

    iget-object v7, v7, Ld2i;->b:[Ljava/lang/Object;

    aget-object v2, v7, v2

    iput-object v0, p0, Lojg;->w:Ljava/lang/Object;

    iput-object v6, p0, Lojg;->r:Lpjg;

    iput-object v5, p0, Lojg;->s:Lqjg;

    iput-object v4, p0, Lojg;->t:[J

    iput p1, p0, Lojg;->u:I

    iput-boolean v3, p0, Lojg;->v:Z

    invoke-virtual {v0, v2, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    return-object v1

    :cond_5b
    move v2, p1

    goto :goto_31

    :cond_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
