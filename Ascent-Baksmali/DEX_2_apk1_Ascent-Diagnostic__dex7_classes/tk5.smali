.class public final Ltk5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lv9t;

.field public final synthetic u:Lvk5;

.field public final synthetic v:Lab3;

.field public final synthetic w:J

.field public final synthetic x:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lv9t;Lvk5;Lab3;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Ltk5;->t:Lv9t;

    iput-object p2, p0, Ltk5;->u:Lvk5;

    iput-object p3, p0, Ltk5;->v:Lab3;

    iput-wide p4, p0, Ltk5;->w:J

    iput-object p6, p0, Ltk5;->x:Lkotlinx/coroutines/Job;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Ltk5;

    iget-wide v4, p0, Ltk5;->w:J

    iget-object v6, p0, Ltk5;->x:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Ltk5;->t:Lv9t;

    iget-object v2, p0, Ltk5;->u:Lvk5;

    iget-object v3, p0, Ltk5;->v:Lab3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ltk5;-><init>(Lv9t;Lvk5;Lab3;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltk5;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldvm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltk5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltk5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ltk5;->s:Ljava/lang/Object;

    check-cast v0, Ldvm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Ltk5;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v5, p0, Ltk5;->w:J

    iget-object p1, p0, Ltk5;->u:Lvk5;

    iget-object v2, p0, Ltk5;->v:Lab3;

    invoke-virtual {p1, v2, v5, v6}, Lvk5;->L0(Lab3;J)F

    move-result v5

    iget-object v6, p0, Ltk5;->t:Lv9t;

    iput v5, v6, Lv9t;->e:F

    new-instance v5, Lrk5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lrk5;->c:Lvk5;

    iget-object v7, p0, Ltk5;->x:Lkotlinx/coroutines/Job;

    iput-object v7, v5, Lrk5;->d:Lkotlinx/coroutines/Job;

    iput-object v0, v5, Lrk5;->e:Ldvm;

    new-instance v0, Lsk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lsk5;->c:Lvk5;

    iput-object v6, v0, Lsk5;->d:Lv9t;

    iput-object v2, v0, Lsk5;->e:Lab3;

    iput-object v3, p0, Ltk5;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Ltk5;->r:Z

    invoke-virtual {v6, v5, v0, p0}, Lv9t;->a(Lrk5;Lsk5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
