.class public final Lttm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lhvm;

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lhvm;JLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lttm;->t:Lhvm;

    iput-wide p2, p0, Lttm;->u:J

    iput-object p4, p0, Lttm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lttm;

    iget-wide v2, p0, Lttm;->u:J

    iget-object v4, p0, Lttm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lttm;->t:Lhvm;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lttm;-><init>(Lhvm;JLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lttm;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldvm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lttm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lttm;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lttm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lttm;->s:Ljava/lang/Object;

    check-cast v0, Ldvm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lttm;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v5, p0, Lttm;->u:J

    iget-object p1, p0, Lttm;->t:Lhvm;

    invoke-virtual {p1, v5, v6}, Lhvm;->h(J)F

    move-result v2

    new-instance v5, Lstm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lttm;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, v5, Lstm;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p1, v5, Lstm;->d:Lhvm;

    iput-object v0, v5, Lstm;->e:Ldvm;

    iput-object v3, p0, Lttm;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lttm;->r:Z

    const/16 p1, 0xc

    invoke-static {v2, v3, v5, p0, p1}, Lfqp;->c(FLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3f

    return-object v1

    :cond_3f
    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
