.class public final Lyads/u44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/by5;

.field public final c:Lyads/sv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/by5;)V
    .registers 6

    new-instance v0, Lyads/sv5;

    new-instance v1, Lyads/m34;

    invoke-direct {v1}, Lyads/m34;-><init>()V

    invoke-direct {v0, p1, v1}, Lyads/sv5;-><init>(Landroid/content/Context;Lyads/ew5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/u44;->a:Lyads/m4;

    iput-object p3, p0, Lyads/u44;->b:Lyads/by5;

    iput-object v0, p0, Lyads/u44;->c:Lyads/sv5;

    return-void
.end method

.method public static final a(Lyads/u44;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lyads/r44;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/r44;

    iget v1, v0, Lyads/r44;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/r44;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/r44;

    invoke-direct {v0, p0, p2}, Lyads/r44;-><init>(Lyads/u44;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/r44;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/r44;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_2b

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b0

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_31
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyads/u44;->b:Lyads/by5;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ov5;

    iget-object v5, v5, Lyads/ov5;->b:Lyads/yu5;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_55
    new-instance v9, Lyads/w24;

    iget-object p1, p0, Lyads/u44;->a:Lyads/m4;

    invoke-direct {v9, p1}, Lyads/w24;-><init>(Lyads/m4;)V

    new-instance v10, Lyads/y94;

    invoke-direct {v10}, Lyads/y94;-><init>()V

    iput v4, v0, Lyads/r44;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v8, Lyads/ay5;

    invoke-direct {v8, p1}, Lyads/ay5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object p2, p2, Lyads/by5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lyads/wx5;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/ux5;->a(Ljava/util/List;)Lyads/tx5;

    move-result-object p2

    iget-object v0, p2, Lyads/tx5;->a:Ljava/util/List;

    iget-object v2, v7, Lyads/wx5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p2, Lyads/tx5;->b:Ljava/util/List;

    new-instance v6, Lyads/vx5;

    invoke-direct/range {v6 .. v11}, Lyads/vx5;-><init>(Lyads/wx5;Lyads/zq4;Lyads/hx5;Lyads/jt5;Ljava/lang/Object;)V

    iget-object v0, v7, Lyads/wx5;->a:Lyads/n76;

    move-object v7, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, p2

    move-object v8, v6

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Lyads/n76;->a(Ljava/util/List;Lyads/vx5;Ljava/lang/Object;Lyads/hx5;Lyads/jt5;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v1, :cond_b0

    return-object v1

    :cond_b0
    :goto_b0
    check-cast p2, Lyads/zx5;

    instance-of p1, p2, Lyads/xx5;

    if-eqz p1, :cond_bb

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_bb
    instance-of p1, p2, Lyads/yx5;

    if-eqz p1, :cond_ca

    iget-object p0, p0, Lyads/u44;->c:Lyads/sv5;

    check-cast p2, Lyads/yx5;

    iget-object p1, p2, Lyads/yx5;->a:Ljava/util/List;

    invoke-virtual {p0, p1, v3}, Lyads/sv5;->a(Ljava/util/List;Lyads/u06;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_ca
    invoke-static {}, Lkhv;->a()V

    return-object v3
.end method
