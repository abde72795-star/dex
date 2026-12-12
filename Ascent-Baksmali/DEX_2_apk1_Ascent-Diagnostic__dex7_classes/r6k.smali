.class public final Lr6k;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhxj;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lgkr;

.field public final synthetic v:Ljjr;


# direct methods
.method public constructor <init>(Lgkr;Ljjr;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lr6k;->u:Lgkr;

    iput-object p2, p0, Lr6k;->v:Ljjr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lr6k;

    iget-object v1, p0, Lr6k;->u:Lgkr;

    iget-object p0, p0, Lr6k;->v:Ljjr;

    invoke-direct {v0, v1, p0, p2}, Lr6k;-><init>(Lgkr;Ljjr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr6k;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr6k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr6k;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr6k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lr6k;->t:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lr6k;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v4, :cond_1f

    if-ne v2, v3, :cond_18

    iget-object v2, p0, Lr6k;->r:Lhxj;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, p0, Lr6k;->t:Ljava/lang/Object;

    iput-byte v4, p0, Lr6k;->s:B

    invoke-static {v0, p0, v3}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    goto :goto_75

    :cond_31
    :goto_31
    check-cast p1, Lhxj;

    iget-wide v4, p1, Lhxj;->c:J

    iget-object v2, p0, Lr6k;->u:Lgkr;

    iget-object v4, v2, Lgkr;->a:Lmkr;

    invoke-virtual {v4}, Lmkr;->r()Lw3d;

    move-result-object v5

    if-eqz v5, :cond_46

    const-wide/16 v6, 0x0

    invoke-interface {v5, v6, v7}, Lw3d;->m(J)J

    move-result-wide v5

    goto :goto_4b

    :cond_46
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4b
    iget-object v7, v4, Lmkr;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v5, v6}, Lzqh;->a(J)Lzqh;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lgkr;->b:Z

    if-eqz v2, :cond_5b

    sget-object v5, Lgxa;->d:Lgxa;

    goto :goto_5d

    :cond_5b
    sget-object v5, Lgxa;->e:Lgxa;

    :goto_5d
    invoke-virtual {v4, v2}, Lmkr;->p(Z)J

    move-result-wide v6

    invoke-static {v6, v7}, Ld7n;->a(J)J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lmkr;->C(Lgxa;J)V

    move-object v2, p1

    :goto_69
    iput-object v0, p0, Lr6k;->t:Ljava/lang/Object;

    iput-object v2, p0, Lr6k;->r:Lhxj;

    iput-byte v3, p0, Lr6k;->s:B

    invoke-static {v0, p0}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_76

    :goto_75
    return-object v1

    :cond_76
    :goto_76
    check-cast p1, Lwwj;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_82
    if-ge v5, v4, :cond_9c

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    iget-wide v7, v6, Lhxj;->a:J

    iget-wide v9, v2, Lhxj;->a:J

    invoke-static {v7, v8, v9, v10}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_99

    iget-boolean v6, v6, Lhxj;->d:Z

    if-eqz v6, :cond_99

    goto :goto_69

    :cond_99
    add-int/lit8 v5, v5, 0x1

    goto :goto_82

    :cond_9c
    iget-object p0, p0, Lr6k;->v:Ljjr;

    invoke-virtual {p0}, Ljjr;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
