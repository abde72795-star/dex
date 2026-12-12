.class public final Lys;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:Z

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lzs;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Luts;

.field public r:Ltr;

.field public s:Les;

.field public t:Lzs;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Luts;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lzs;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lys;->C:Ljava/util/List;

    iput-object p2, p0, Lys;->D:Lzs;

    iput-object p3, p0, Lys;->E:Ljava/lang/String;

    iput-object p4, p0, Lys;->F:Ljava/lang/String;

    iput-object p5, p0, Lys;->G:Luts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lys;

    iget-object v4, p0, Lys;->F:Ljava/lang/String;

    iget-object v5, p0, Lys;->G:Luts;

    iget-object v1, p0, Lys;->C:Ljava/util/List;

    iget-object v2, p0, Lys;->D:Lzs;

    iget-object v3, p0, Lys;->E:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lys;-><init>(Ljava/util/List;Lzs;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lys;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lys;->B:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v3, :cond_2f

    iget v1, p0, Lys;->A:I

    iget v2, p0, Lys;->z:I

    iget-object v4, p0, Lys;->y:Ljava/util/Iterator;

    iget-object v5, p0, Lys;->x:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lys;->w:Luts;

    iget-object v7, p0, Lys;->v:Ljava/lang/String;

    iget-object v8, p0, Lys;->u:Ljava/lang/String;

    iget-object v9, p0, Lys;->t:Lzs;

    iget-object v10, p0, Lys;->s:Les;

    iget-object v11, p0, Lys;->r:Ltr;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v5

    move-object v4, v9

    move-object v5, v10

    move-object v10, v6

    move-object v9, v7

    move-object v6, v11

    move-object v7, p1

    goto/16 :goto_11b

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lys;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_45
    iget-object v4, p0, Lys;->D:Lzs;

    iget-object v5, v4, Lzs;->a:Lqss;

    invoke-virtual {v5}, Lqss;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltr;

    iget-object v6, v5, Ltr;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12a

    iget-object v6, v5, Ltr;->a:Lfs;

    sget-object v7, Lfs;->c:Lfs;

    if-eq v6, v7, :cond_12a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_124

    if-eq v6, v3, :cond_7f

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_79

    const/4 v7, 0x4

    if-eq v6, v7, :cond_76

    const/4 v7, 0x5

    if-ne v6, v7, :cond_72

    goto :goto_7f

    :cond_72
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_76
    sget-object v2, Lvr6;->a:Lvr6;

    goto :goto_81

    :cond_79
    sget-object v2, Lhfa;->a:Lhfa;

    goto :goto_81

    :cond_7c
    sget-object v2, Lzr0;->a:Lzr0;

    goto :goto_81

    :cond_7f
    :goto_7f
    sget-object v2, Ltxh;->a:Ltxh;

    :goto_81
    sget-object v6, Lat;->a:Lokhttp3/MediaType;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move v9, v8

    :goto_93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_bf

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v9

    const/16 v12, 0xfa0

    if-gt v11, v12, :cond_b6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0x3c

    if-lt v11, v12, :cond_bf

    :cond_b6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v9, v8

    :cond_bf
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_93

    :cond_c8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-object v7, p0, Lys;->E:Ljava/lang/String;

    iget-object v9, p0, Lys;->F:Ljava/lang/String;

    iget-object v10, p0, Lys;->G:Luts;

    move-object v13, v1

    move-object v12, v6

    move v1, v8

    move-object v6, v5

    move-object v8, v7

    move-object v5, v2

    move v2, v1

    :goto_e7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_121

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v6, p0, Lys;->r:Ltr;

    iput-object v5, p0, Lys;->s:Les;

    iput-object v4, p0, Lys;->t:Lzs;

    iput-object v8, p0, Lys;->u:Ljava/lang/String;

    iput-object v9, p0, Lys;->v:Ljava/lang/String;

    iput-object v10, p0, Lys;->w:Luts;

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    iput-object v11, p0, Lys;->x:Ljava/util/Collection;

    iput-object v12, p0, Lys;->y:Ljava/util/Iterator;

    iput v2, p0, Lys;->z:I

    iput v1, p0, Lys;->A:I

    iput-boolean v3, p0, Lys;->B:Z

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lzs;->h(Les;Ltr;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_11b

    return-object v0

    :cond_11b
    :goto_11b
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_e7

    :cond_121
    check-cast v13, Ljava/util/List;

    return-object v13

    :cond_124
    const-string p0, "no provider configured"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_12a
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "no API key configured"

    sget-object v1, Lkss;->f:Lkss;

    invoke-direct {p0, v0, v1, v2}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0
.end method
