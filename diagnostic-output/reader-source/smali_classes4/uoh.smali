.class public final Luoh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lwoh;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lrkh;


# direct methods
.method public constructor <init>(Lwoh;ZLjava/util/List;Lrkh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luoh;->t:Lwoh;

    iput-boolean p2, p0, Luoh;->u:Z

    iput-object p3, p0, Luoh;->v:Ljava/util/List;

    iput-object p4, p0, Luoh;->w:Lrkh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Luoh;

    iget-object v3, p0, Luoh;->v:Ljava/util/List;

    iget-object v4, p0, Luoh;->w:Lrkh;

    iget-object v1, p0, Luoh;->t:Lwoh;

    iget-boolean v2, p0, Luoh;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luoh;-><init>(Lwoh;ZLjava/util/List;Lrkh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Luoh;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luoh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Luoh;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Luoh;->r:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lvzf;->b()V

    sget-object p1, Ln9i;->k:Lj9i;

    iget-object v2, p0, Luoh;->t:Lwoh;

    iget-object v2, v2, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    sget-boolean p1, Ln9i;->l:Z

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p1, La5p;->r:Lkotlin/collections/EmptySet;

    sget-object p1, La5p;->r:Lkotlin/collections/EmptySet;

    const-string/jumbo v2, "warm"

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    iget-object v2, p0, Luoh;->t:Lwoh;

    iget-object v6, v2, Lwoh;->x1:Ljava/lang/Object;

    iget-boolean v7, p0, Luoh;->u:Z

    iget-object v8, p0, Luoh;->v:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v9, v2, Lwoh;->Q:Lggi;

    if-eqz v9, :cond_5

    if-nez v7, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_5
    :try_start_1
    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrkh;

    iget-object v11, v2, Lwoh;->w1:Ljava/util/ArrayList;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    goto :goto_0

    :cond_8
    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrkh;

    invoke-virtual {v2, v9}, Lwoh;->D1(Lrkh;)Lggi;

    move-result-object v10

    iget-object v11, v2, Lwoh;->w1:Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_a
    monitor-exit v6

    move-object v2, v8

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lggi;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v9, 0x20

    invoke-static {v9, v9, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, -0x1

    :try_start_2
    invoke-virtual {v8, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v9, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v9, Ltnh;

    invoke-direct {v9, v4}, Ltnh;-><init>(B)V

    iput-object v0, v9, Ltnh;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v9, Ltnh;->e:Lggi;

    iput-object v8, v9, Ltnh;->f:Landroid/graphics/Bitmap;

    invoke-static {v9}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Result;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_b
    iget-boolean v0, p0, Luoh;->u:Z

    if-eqz v0, :cond_d

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "OcrTranslate"

    iget-object v0, p0, Luoh;->v:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "recognisers loaded for a chapter under Detect: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Luoh;->t:Lwoh;

    iput-object v5, p0, Luoh;->s:Ljava/lang/Object;

    iput-byte v4, p0, Luoh;->r:B

    invoke-virtual {p1, v2, p0}, Lwoh;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    iget-object v0, p0, Luoh;->t:Lwoh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwoh;->c:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->d()Lmnj;

    move-result-object v0

    iget-object v4, p0, Luoh;->w:Lrkh;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmnj;->a(Ljava/lang/String;)Lz3l;

    move-result-object v0

    const-string/jumbo v4, "warmpp"

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lz3l;->c:Lz3l;

    if-eq v0, p1, :cond_e

    sget-object p1, Lz3l;->e:Lz3l;

    if-ne v0, p1, :cond_11

    :cond_e
    iget-object p1, p0, Luoh;->t:Lwoh;

    iget-object v0, p0, Luoh;->w:Lrkh;

    invoke-virtual {p1, v0}, Lwoh;->i1(Lrkh;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Luoh;->t:Lwoh;

    iget-object v0, p0, Luoh;->w:Lrkh;

    invoke-virtual {p1, v0}, Lwoh;->T0(Lrkh;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Ln9i;->k:Lj9i;

    iget-object v0, p0, Luoh;->t:Lwoh;

    iget-object v0, v0, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    move-result-object p1

    iget-object v0, p0, Luoh;->w:Lrkh;

    monitor-enter p1

    :try_start_3
    iget-boolean v4, p1, Ln9i;->f:Z

    if-nez v4, :cond_10

    sget-object v4, La9i;->c:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, p1, Ln9i;->d:Lu9i;

    invoke-virtual {v4, v0}, Lu9i;->g(Lrkh;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    sget-object v4, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lb9i;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lb9i;-><init>(B)V

    iput-object p1, v4, Lb9i;->d:Ln9i;

    iput-object v0, v4, Lb9i;->e:Ljava/lang/Object;

    invoke-static {v4}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p1

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_10
    :goto_6
    monitor-exit p1

    goto :goto_8

    :goto_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_11
    :goto_8
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Luoh;->t:Lwoh;

    iput-object v5, p0, Luoh;->s:Ljava/lang/Object;

    iput-byte v3, p0, Luoh;->r:B

    invoke-virtual {p1, v2, p0}, Lwoh;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :goto_9
    return-object v1

    :cond_12
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_b
    monitor-exit v6

    throw p0
.end method
