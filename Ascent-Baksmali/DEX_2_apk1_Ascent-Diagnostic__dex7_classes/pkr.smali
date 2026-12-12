.class public final Lpkr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ls6k;

.field public final synthetic u:Lmkr;

.field public final synthetic v:J

.field public final synthetic w:Luig;


# direct methods
.method public constructor <init>(Ls6k;Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lpkr;->t:Ls6k;

    iput-object p2, p0, Lpkr;->u:Lmkr;

    iput-wide p3, p0, Lpkr;->v:J

    iput-object p5, p0, Lpkr;->w:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lpkr;

    iget-wide v3, p0, Lpkr;->v:J

    iget-object v5, p0, Lpkr;->w:Luig;

    iget-object v1, p0, Lpkr;->t:Ls6k;

    iget-object v2, p0, Lpkr;->u:Lmkr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpkr;-><init>(Ls6k;Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpkr;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpkr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpkr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpkr;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v3, v0, Lpkr;->r:B

    iget-object v8, v0, Lpkr;->u:Lmkr;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_28

    if-eq v3, v10, :cond_22

    if-ne v3, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_51

    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lokr;

    iget-object v3, v0, Lpkr;->w:Luig;

    const/16 v17, 0x0

    iget-object v13, v0, Lpkr;->u:Lmkr;

    iget-wide v14, v0, Lpkr;->v:J

    move-object/from16 v16, v3

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lokr;-><init>(Lmkr;JLuig;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v11, v0, Lpkr;->s:Ljava/lang/Object;

    iput-byte v10, v0, Lpkr;->r:B

    iget-object v2, v0, Lpkr;->t:Ls6k;

    check-cast v2, Lv6k;

    invoke-virtual {v2, v0}, Lv6k;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    goto :goto_76

    :cond_51
    :goto_51
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v8, Lmkr;->x:Lx6k;

    if-eqz v3, :cond_77

    if-eqz v2, :cond_63

    new-instance v2, Ly6k;

    invoke-direct {v2, v3}, Ly6k;-><init>(Lx6k;)V

    goto :goto_68

    :cond_63
    new-instance v2, Lw6k;

    invoke-direct {v2, v3}, Lw6k;-><init>(Lx6k;)V

    :goto_68
    iput-object v11, v0, Lpkr;->s:Ljava/lang/Object;

    iput-byte v9, v0, Lpkr;->r:B

    iget-object v3, v0, Lpkr;->w:Luig;

    check-cast v3, Lvig;

    invoke-virtual {v3, v2, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_77

    :goto_76
    return-object v1

    :cond_77
    :goto_77
    iput-object v11, v8, Lmkr;->x:Lx6k;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
