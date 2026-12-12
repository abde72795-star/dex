.class public final Lp5l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lhsb;

.field public final synthetic t:Lq5l;

.field public final synthetic u:Lrio;

.field public final synthetic v:Lkp8;

.field public final synthetic w:Lxob;


# direct methods
.method public constructor <init>(Lhsb;Lq5l;Lrio;Lkp8;Lxob;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lp5l;->s:Lhsb;

    iput-object p2, p0, Lp5l;->t:Lq5l;

    iput-object p3, p0, Lp5l;->u:Lrio;

    iput-object p4, p0, Lp5l;->v:Lkp8;

    iput-object p5, p0, Lp5l;->w:Lxob;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lp5l;

    iget-object v4, p0, Lp5l;->v:Lkp8;

    iget-object v5, p0, Lp5l;->w:Lxob;

    iget-object v1, p0, Lp5l;->s:Lhsb;

    iget-object v2, p0, Lp5l;->t:Lq5l;

    iget-object v3, p0, Lp5l;->u:Lrio;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lp5l;-><init>(Lhsb;Lq5l;Lrio;Lkp8;Lxob;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp5l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp5l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lp5l;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lw5l;

    iget-object p1, p0, Lp5l;->t:Lq5l;

    iget-object p1, p1, Lq5l;->d:Lk45;

    iget-object v5, p1, Lk45;->a:Ljava/util/List;

    iget-object p1, p0, Lp5l;->w:Lxob;

    if-eqz p1, :cond_27

    move v10, v2

    goto :goto_29

    :cond_27
    const/4 p1, 0x0

    move v10, p1

    :goto_29
    iget-object v4, p0, Lp5l;->s:Lhsb;

    const/4 v6, 0x0

    iget-object v8, p0, Lp5l;->u:Lrio;

    iget-object v9, p0, Lp5l;->v:Lkp8;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lw5l;-><init>(Lhsb;Ljava/util/List;ILhsb;Lrio;Lkp8;Z)V

    iput-boolean v2, p0, Lp5l;->r:Z

    invoke-virtual {v3, p0}, Lw5l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    return-object p0
.end method
