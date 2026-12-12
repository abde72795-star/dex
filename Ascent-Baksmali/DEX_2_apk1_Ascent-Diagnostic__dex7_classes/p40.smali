.class public final Lp40;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lr40;


# direct methods
.method public constructor <init>(Lr40;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lp40;->t:Lr40;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lp40;

    iget-object p0, p0, Lp40;->t:Lr40;

    invoke-direct {v0, p0, p2}, Lp40;-><init>(Lr40;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp40;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp40;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lp40;->s:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lp40;->r:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lp40;->t:Lr40;

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_1f

    if-ne v2, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, p0, Lp40;->s:Ljava/lang/Object;

    iput-byte v6, p0, Lp40;->r:B

    invoke-static {v0, p0, v3}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    goto :goto_45

    :cond_31
    :goto_31
    check-cast p1, Lhxj;

    iget-wide v6, p1, Lhxj;->a:J

    iput-wide v6, v5, Lr40;->h:J

    iget-wide v6, p1, Lhxj;->c:J

    iput-wide v6, v5, Lr40;->b:J

    :cond_3b
    iput-object v0, p0, Lp40;->s:Ljava/lang/Object;

    iput-byte v3, p0, Lp40;->r:B

    invoke-static {v0, p0}, Lt22;->F(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_46

    :goto_45
    return-object v1

    :cond_46
    :goto_46
    check-cast p1, Lwwj;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_5c
    if-ge v8, v6, :cond_6f

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lhxj;

    iget-boolean v10, v10, Lhxj;->d:Z

    if-eqz v10, :cond_6c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_6f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_73
    if-ge v7, p1, :cond_8a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lhxj;

    iget-wide v8, v8, Lhxj;->a:J

    iget-wide v10, v5, Lr40;->h:J

    invoke-static {v8, v9, v10, v11}, Lfxj;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_87

    goto :goto_8b

    :cond_87
    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_8a
    move-object v6, v4

    :goto_8b
    check-cast v6, Lhxj;

    if-nez v6, :cond_96

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lhxj;

    :cond_96
    if-eqz v6, :cond_a0

    iget-wide v7, v6, Lhxj;->a:J

    iput-wide v7, v5, Lr40;->h:J

    iget-wide v6, v6, Lhxj;->c:J

    iput-wide v6, v5, Lr40;->b:J

    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3b

    const-wide/16 p0, -0x1

    iput-wide p0, v5, Lr40;->h:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
