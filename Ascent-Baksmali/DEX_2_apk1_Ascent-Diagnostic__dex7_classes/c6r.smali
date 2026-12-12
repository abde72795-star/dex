.class public final Lc6r;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lywj;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lywj;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lc6r;->t:Lywj;

    iput-object p2, p0, Lc6r;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lc6r;

    iget-object v1, p0, Lc6r;->t:Lywj;

    iget-object p0, p0, Lc6r;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p0, p2}, Lc6r;-><init>(Lywj;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc6r;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc6r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc6r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc6r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lc6r;->s:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lc6r;->r:B

    sget-object v3, Leee;->a:Leee;

    const/4 v4, 0x2

    iget-object v5, p0, Lc6r;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v7, :cond_23

    if-ne v2, v4, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9d

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_39

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    iput-object v0, p0, Lc6r;->s:Ljava/lang/Object;

    iput-byte v7, p0, Lc6r;->r:B

    check-cast v0, Lsqp;

    iget-object p1, p0, Lc6r;->t:Lywj;

    invoke-virtual {v0, p1, p0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_39

    goto :goto_9c

    :cond_39
    :goto_39
    check-cast p1, Lwwj;

    iget-object v2, p1, Lwwj;->a:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_45
    if-ge v9, v8, :cond_c0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhxj;

    invoke-static {v10}, Lxwj;->c(Lhxj;)Z

    move-result v10

    if-nez v10, :cond_bd

    iget p1, p1, Lwwj;->c:I

    if-ne p1, v4, :cond_5d

    sget-object p0, Lgee;->a:Lgee;

    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_cf

    :cond_5d
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v8, v6

    :goto_65
    if-ge v8, p1, :cond_8e

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhxj;

    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v10

    if-nez v10, :cond_8b

    move-object v10, v0

    check-cast v10, Lsqp;

    iget-object v10, v10, Lsqp;->h:Lvqp;

    iget-wide v10, v10, Lvqp;->m:J

    move-object v12, v0

    check-cast v12, Lsqp;

    invoke-virtual {v12}, Lsqp;->d()J

    move-result-wide v12

    invoke-static {v9, v10, v11, v12, v13}, Lxwj;->e(Lhxj;JJ)Z

    move-result v9

    if-eqz v9, :cond_88

    goto :goto_8b

    :cond_88
    add-int/lit8 v8, v8, 0x1

    goto :goto_65

    :cond_8b
    :goto_8b
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_cf

    :cond_8e
    sget-object p1, Lywj;->e:Lywj;

    iput-object v0, p0, Lc6r;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lc6r;->r:B

    check-cast v0, Lsqp;

    invoke-virtual {v0, p1, p0}, Lsqp;->b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9d

    :goto_9c
    return-object v1

    :cond_9d
    :goto_9d
    check-cast p1, Lwwj;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v6

    :goto_a9
    if-ge v8, v2, :cond_2a

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhxj;

    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v9

    if-eqz v9, :cond_ba

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_cf

    :cond_ba
    add-int/lit8 v8, v8, 0x1

    goto :goto_a9

    :cond_bd
    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_c0
    new-instance p0, Lfee;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfee;->a:Lhxj;

    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_cf
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
