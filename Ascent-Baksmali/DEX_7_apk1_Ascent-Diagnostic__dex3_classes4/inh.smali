.class public final Linh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lekh;

.field public s:Z

.field public final synthetic t:Lwoh;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lwoh;ILkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Linh;->t:Lwoh;

    iput p2, p0, Linh;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Linh;

    iget-object v0, p0, Linh;->t:Lwoh;

    iget p0, p0, Linh;->u:I

    invoke-direct {p1, v0, p0, p2}, Linh;-><init>(Lwoh;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Linh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Linh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Linh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Linh;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Linh;->r:Lekh;

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_13

    goto/16 :goto_ad

    :catchall_13
    move-exception p1

    goto/16 :goto_b7

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    :goto_1f
    iget-object p1, p0, Linh;->t:Lwoh;

    iget-boolean v1, p1, Lwoh;->P:Z

    if-eqz v1, :cond_c0

    iget v1, p0, Linh;->u:I

    iget p1, p1, Lwoh;->W0:I

    if-ne v1, p1, :cond_c0

    iget-object p1, p0, Linh;->t:Lwoh;

    iget v1, p1, Lwoh;->j0:F

    iget v4, p1, Lwoh;->i0:F

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_38

    goto :goto_44

    :cond_38
    iget-object v4, p1, Lwoh;->a:Li4u;

    invoke-interface {v4}, Li4u;->b()I

    move-result v4

    int-to-float v4, v4

    iput v4, p1, Lwoh;->i0:F

    add-float/2addr v4, v1

    iput v4, p1, Lwoh;->j0:F

    :goto_44
    iget-object p1, p0, Linh;->t:Lwoh;

    iget-object v1, p1, Lwoh;->g1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_54

    move-object v4, v3

    goto :goto_8f

    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_8f

    :cond_5f
    move-object v5, v4

    check-cast v5, Lekh;

    iget-object v5, v5, Lekh;->a:Lack;

    iget-object v5, v5, Lack;->b:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v6, v5}, Lwoh;->z(FF)F

    move-result v5

    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lekh;

    iget-object v7, v7, Lekh;->a:Lack;

    iget-object v7, v7, Lack;->b:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v8, v7}, Lwoh;->z(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_89

    move-object v4, v6

    move v5, v7

    :cond_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6e

    :goto_8f
    move-object v1, v4

    check-cast v1, Lekh;

    if-nez v1, :cond_95

    goto :goto_c0

    :cond_95
    iget-object p1, p0, Linh;->t:Lwoh;

    iget-object p1, p1, Lwoh;->g1:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Linh;->t:Lwoh;

    iput-object v1, p1, Lwoh;->i1:Lekh;

    :try_start_a0
    iget v4, p0, Linh;->u:I

    iput-object v1, p0, Linh;->r:Lekh;

    iput-boolean v2, p0, Linh;->s:Z

    invoke-virtual {p1, v1, v4, p0}, Lwoh;->g1(Lekh;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_aa
    .catchall {:try_start_a0 .. :try_end_aa} :catchall_13

    if-ne p1, v0, :cond_ad

    return-object v0

    :cond_ad
    :goto_ad
    iget-object p1, p0, Linh;->t:Lwoh;

    iget-object v4, p1, Lwoh;->i1:Lekh;

    if-ne v4, v1, :cond_1f

    iput-object v3, p1, Lwoh;->i1:Lekh;

    goto/16 :goto_1f

    :goto_b7
    iget-object p0, p0, Linh;->t:Lwoh;

    iget-object v0, p0, Lwoh;->i1:Lekh;

    if-ne v0, v1, :cond_bf

    iput-object v3, p0, Lwoh;->i1:Lekh;

    :cond_bf
    throw p1

    :cond_c0
    :goto_c0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
