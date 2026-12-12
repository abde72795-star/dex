.class public final Loee;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhxj;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lucr;


# direct methods
.method public constructor <init>(Lucr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Loee;->u:Lucr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Loee;

    iget-object p0, p0, Loee;->u:Lucr;

    invoke-direct {v0, p0, p2}, Loee;-><init>(Lucr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loee;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loee;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loee;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Loee;->t:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Loee;->s:B

    iget-object v3, p0, Loee;->u:Lucr;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_21

    if-ne v2, v4, :cond_1a

    iget-object v2, p0, Loee;->r:Lhxj;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, p0, Loee;->t:Ljava/lang/Object;

    iput-byte v5, p0, Loee;->s:B

    invoke-static {v0, p0, v4}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    goto :goto_47

    :cond_33
    :goto_33
    check-cast p1, Lhxj;

    iget-wide v5, p1, Lhxj;->c:J

    invoke-interface {v3}, Lucr;->a()V

    move-object v2, p1

    :goto_3b
    iput-object v0, p0, Loee;->t:Ljava/lang/Object;

    iput-object v2, p0, Loee;->r:Lhxj;

    iput-byte v4, p0, Loee;->s:B

    invoke-static {v0, p0}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    :goto_47
    return-object v1

    :cond_48
    :goto_48
    check-cast p1, Lwwj;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_54
    if-ge v6, v5, :cond_6e

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    iget-wide v8, v7, Lhxj;->a:J

    iget-wide v10, v2, Lhxj;->a:J

    invoke-static {v8, v9, v10, v11}, Lfxj;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6b

    iget-boolean v7, v7, Lhxj;->d:Z

    if-eqz v7, :cond_6b

    goto :goto_3b

    :cond_6b
    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_6e
    invoke-interface {v3}, Lucr;->d()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
