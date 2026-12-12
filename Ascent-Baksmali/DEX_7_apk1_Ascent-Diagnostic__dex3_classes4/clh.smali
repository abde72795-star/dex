.class public final Lclh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lwoh;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwoh;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lclh;->s:Lwoh;

    iput-object p2, p0, Lclh;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lclh;->u:Ljava/lang/String;

    iput-object p4, p0, Lclh;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lclh;->w:Z

    iput-wide p6, p0, Lclh;->x:J

    iput-object p8, p0, Lclh;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lclh;

    iget-wide v6, p0, Lclh;->x:J

    iget-object v8, p0, Lclh;->y:Ljava/lang/String;

    iget-object v1, p0, Lclh;->s:Lwoh;

    iget-object v2, p0, Lclh;->t:Ljava/util/ArrayList;

    iget-object v3, p0, Lclh;->u:Ljava/lang/String;

    iget-object v4, p0, Lclh;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lclh;->w:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lclh;-><init>(Lwoh;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lclh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lclh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lclh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, v1, Lclh;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_17

    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_4c

    move-object/from16 v2, p1

    goto :goto_49

    :catch_14
    move-exception v0

    goto/16 :goto_13f

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_20
    iget-object v2, v1, Lclh;->s:Lwoh;

    iget-object v2, v2, Lwoh;->c:Lwss;

    new-instance v5, Lvts;

    sget-object v6, Ly24;->b:Lkotlin/text/Regex;

    iget-object v6, v1, Lclh;->t:Ljava/util/ArrayList;

    invoke-static {v6}, Lv24;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v1, Lclh;->u:Ljava/lang/String;

    iget-object v8, v1, Lclh;->v:Ljava/lang/String;

    sget-object v9, Luts;->d:Luts;

    iget-boolean v10, v1, Lclh;->w:Z

    xor-int/2addr v10, v4

    iget-wide v11, v1, Lclh;->x:J

    const/4 v14, 0x0

    const/16 v15, 0x1c0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lvts;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;ZJLjava/util/List;Ljava/util/Set;I)V

    iput-boolean v4, v1, Lclh;->r:Z

    invoke-virtual {v2, v5, v1}, Lwss;->i(Lvts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    check-cast v2, Lpss;
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_4b} :catch_14
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_4b} :catch_4c

    goto :goto_4d

    :catch_4c
    move-object v2, v3

    :goto_4d
    if-eqz v2, :cond_113

    iget-object v0, v2, Lpss;->b:Lcom/rm/browser/translate/TranslationException;

    if-eqz v0, :cond_55

    goto/16 :goto_113

    :cond_55
    iget-object v0, v1, Lclh;->s:Lwoh;

    iget-object v4, v0, Lwoh;->H0:Ly24;

    iget-object v0, v1, Lclh;->y:Ljava/lang/String;

    iget-object v1, v1, Lclh;->t:Ljava/util/ArrayList;

    iget-object v2, v2, Lpss;->a:Ljava/util/List;

    monitor-enter v4

    :try_start_60
    iget-object v5, v4, Ly24;->a:Lx24;

    invoke-virtual {v5, v0}, Lx24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw24;

    if-nez v0, :cond_74

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_71

    monitor-exit v4

    goto/16 :goto_ea

    :catchall_71
    move-exception v0

    goto/16 :goto_111

    :cond_74
    :try_start_74
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_e4

    check-cast v7, Ls24;

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_99

    goto :goto_e2

    :cond_99
    add-int/lit8 v6, v6, 0x1

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a4

    goto :goto_e2

    :cond_a4
    sget-object v10, Ly24;->b:Lkotlin/text/Regex;

    iget-object v10, v7, Ls24;->b:Ljava/lang/String;

    invoke-static {v10, v9, v6}, Lv24;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b5

    iget-object v11, v0, Lw24;->d:Ljava/util/HashMap;

    iget-object v12, v7, Ls24;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    iget-object v7, v7, Ls24;->b:Ljava/lang/String;

    if-nez v10, :cond_bb

    const-string v10, "not a name"

    :cond_bb
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": \""

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\" / \""

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" -> "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e2
    move v6, v8

    goto :goto_7e

    :cond_e4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3
    :try_end_e8
    .catchall {:try_start_74 .. :try_end_e8} :catchall_71

    :cond_e8
    monitor-exit v4

    move-object v0, v5

    :goto_ea
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "OcrTranslate"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "names: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ee

    :cond_10e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_111
    :try_start_111
    monitor-exit v4
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_71

    throw v0

    :cond_113
    :goto_113
    iget-object v0, v1, Lclh;->s:Lwoh;

    iget-object v0, v0, Lwoh;->H0:Ly24;

    iget-object v2, v1, Lclh;->y:Ljava/lang/String;

    iget-object v3, v1, Lclh;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ly24;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "OcrTranslate"

    iget-object v1, v1, Lclh;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "names: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " word(s) not answered, asked again later"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_13f
    iget-object v2, v1, Lclh;->s:Lwoh;

    iget-object v2, v2, Lwoh;->H0:Ly24;

    iget-object v3, v1, Lclh;->y:Ljava/lang/String;

    iget-object v1, v1, Lclh;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v1}, Ly24;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw v0
.end method
