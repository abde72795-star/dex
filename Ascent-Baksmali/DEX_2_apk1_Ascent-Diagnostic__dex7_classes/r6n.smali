.class public final Lr6n;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lwn4;

.field public final synthetic u:Ln8g;

.field public final synthetic v:Lucr;


# direct methods
.method public constructor <init>(Lwn4;Ln8g;Lucr;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lr6n;->t:Lwn4;

    iput-object p2, p0, Lr6n;->u:Ln8g;

    iput-object p3, p0, Lr6n;->v:Lucr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lr6n;

    iget-object v1, p0, Lr6n;->u:Ln8g;

    iget-object v2, p0, Lr6n;->v:Lucr;

    iget-object p0, p0, Lr6n;->t:Lwn4;

    invoke-direct {v0, p0, v1, v2, p2}, Lr6n;-><init>(Lwn4;Ln8g;Lucr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr6n;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr6n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr6n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lr6n;->s:Ljava/lang/Object;

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lr6n;->r:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2d

    if-eq v3, v7, :cond_27

    if-eq v3, v6, :cond_22

    if-eq v3, v5, :cond_22

    if-ne v3, v4, :cond_1c

    goto :goto_22

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_22
    :goto_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d6

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3c

    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v0, Lr6n;->s:Ljava/lang/Object;

    iput-byte v7, v0, Lr6n;->r:B

    invoke-static {v1, v0}, Lz6n;->a(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3c

    goto/16 :goto_d5

    :cond_3c
    :goto_3c
    check-cast v3, Lwwj;

    iget-object v9, v0, Lr6n;->t:Lwn4;

    iget-object v10, v9, Lwn4;->a:Lazt;

    iget-object v11, v9, Lwn4;->c:Lhxj;

    iget-object v12, v3, Lwwj;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    if-eqz v11, :cond_7b

    iget-wide v14, v12, Lhxj;->b:J

    move-wide/from16 v16, v14

    iget-wide v13, v11, Lhxj;->b:J

    sub-long v14, v16, v13

    invoke-interface {v10}, Lazt;->e()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-gez v13, :cond_7b

    iget v13, v11, Lhxj;->i:I

    invoke-static {v10, v13}, Llw7;->i(Lazt;I)F

    move-result v10

    iget-wide v13, v11, Lhxj;->c:J

    iget-wide v4, v12, Lhxj;->c:J

    invoke-static {v13, v14, v4, v5}, Lzqh;->h(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lzqh;->d(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_7b

    iget v4, v9, Lwn4;->b:I

    add-int/2addr v4, v7

    iput v4, v9, Lwn4;->b:I

    goto :goto_7d

    :cond_7b
    iput v7, v9, Lwn4;->b:I

    :goto_7d
    iput-object v12, v9, Lwn4;->c:Lhxj;

    invoke-static {v3}, La7n;->a(Lwwj;)Z

    move-result v4

    if-eqz v4, :cond_b4

    iget v5, v3, Lwwj;->d:I

    and-int/lit8 v5, v5, 0x21

    if-eqz v5, :cond_b4

    iget-object v5, v3, Lwwj;->a:Ljava/util/List;

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_95
    if-ge v13, v10, :cond_a7

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    invoke-virtual {v12}, Lhxj;->c()Z

    move-result v12

    if-eqz v12, :cond_a4

    goto :goto_b4

    :cond_a4
    add-int/lit8 v13, v13, 0x1

    goto :goto_95

    :cond_a7
    iput-object v8, v0, Lr6n;->s:Ljava/lang/Object;

    iput-byte v6, v0, Lr6n;->r:B

    iget-object v4, v0, Lr6n;->u:Ln8g;

    invoke-static {v1, v4, v9, v3, v0}, Lz6n;->c(Lt22;Ln8g;Lwn4;Lwwj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d6

    goto :goto_d5

    :cond_b4
    :goto_b4
    if-nez v4, :cond_d6

    iget-object v4, v0, Lr6n;->v:Lucr;

    if-eqz v4, :cond_d6

    iget v5, v9, Lwn4;->b:I

    if-ne v5, v7, :cond_ca

    iput-object v8, v0, Lr6n;->s:Ljava/lang/Object;

    const/4 v15, 0x3

    iput-byte v15, v0, Lr6n;->r:B

    invoke-static {v1, v4, v3, v0}, Lz6n;->d(Lt22;Lucr;Lwwj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d6

    goto :goto_d5

    :cond_ca
    iput-object v8, v0, Lr6n;->s:Ljava/lang/Object;

    const/4 v11, 0x4

    iput-byte v11, v0, Lr6n;->r:B

    invoke-static {v1, v4, v3, v5, v0}, Lz6n;->e(Lt22;Lucr;Lwwj;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d6

    :goto_d5
    return-object v2

    :cond_d6
    :goto_d6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
