.class public final Lfvm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:J

.field public s:J

.field public t:J

.field public u:B

.field public synthetic v:J

.field public final synthetic w:Lhvm;


# direct methods
.method public constructor <init>(Lhvm;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lfvm;->w:Lhvm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lfvm;

    iget-object p0, p0, Lfvm;->w:Lhvm;

    invoke-direct {v0, p0, p2}, Lfvm;-><init>(Lhvm;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lpnt;

    iget-wide p0, p1, Lpnt;->a:J

    iput-wide p0, v0, Lfvm;->v:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lpnt;

    iget-wide v0, p1, Lpnt;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Lpnt;->a(J)Lpnt;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfvm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfvm;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-wide v6, p0, Lfvm;->v:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v0, p0, Lfvm;->u:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lfvm;->w:Lhvm;

    if-eqz v0, :cond_35

    if-eq v0, v3, :cond_2f

    if-eq v0, v2, :cond_25

    if-ne v0, v1, :cond_1e

    iget-wide v0, p0, Lfvm;->t:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v3, v0

    move-object/from16 v0, p1

    goto :goto_7b

    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_25
    iget-wide v2, p0, Lfvm;->s:J

    iget-wide v9, p0, Lfvm;->r:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_45

    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lhvm;->f:Lnvg;

    iput-wide v6, p0, Lfvm;->v:J

    iput-byte v3, p0, Lfvm;->u:B

    invoke-virtual {v0, v6, v7, p0}, Lnvg;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_45

    goto :goto_7a

    :cond_45
    :goto_45
    check-cast v0, Lpnt;

    iget-wide v9, v0, Lpnt;->a:J

    invoke-static {v6, v7, v9, v10}, Lpnt;->e(JJ)J

    move-result-wide v11

    iput-wide v6, p0, Lfvm;->v:J

    iput-wide v9, p0, Lfvm;->r:J

    iput-wide v11, p0, Lfvm;->s:J

    iput-byte v2, p0, Lfvm;->u:B

    invoke-virtual {v4, v11, v12, p0}, Lhvm;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5c

    goto :goto_7a

    :cond_5c
    move-wide v2, v11

    :goto_5d
    check-cast v0, Lpnt;

    iget-wide v11, v0, Lpnt;->a:J

    iget-object v0, v4, Lhvm;->f:Lnvg;

    invoke-static {v2, v3, v11, v12}, Lpnt;->e(JJ)J

    move-result-wide v13

    iput-wide v6, p0, Lfvm;->v:J

    iput-wide v9, p0, Lfvm;->r:J

    iput-wide v2, p0, Lfvm;->s:J

    iput-wide v11, p0, Lfvm;->t:J

    iput-byte v1, p0, Lfvm;->u:B

    move-object v5, p0

    move-wide v3, v11

    move-wide v1, v13

    invoke-virtual/range {v0 .. v5}, Lnvg;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7b

    :goto_7a
    return-object v8

    :cond_7b
    :goto_7b
    check-cast v0, Lpnt;

    iget-wide v0, v0, Lpnt;->a:J

    invoke-static {v3, v4, v0, v1}, Lpnt;->e(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lpnt;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lpnt;->a(J)Lpnt;

    move-result-object v0

    return-object v0
.end method
