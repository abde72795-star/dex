.class public final Ldrf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:B

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Luts;

.field public final synthetic w:Lhrf;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Luts;Lhrf;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Ldrf;->u:Ljava/util/List;

    iput-object p2, p0, Ldrf;->v:Luts;

    iput-object p3, p0, Ldrf;->w:Lhrf;

    iput-object p4, p0, Ldrf;->x:Ljava/lang/String;

    iput-object p5, p0, Ldrf;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Ldrf;

    iget-object v4, p0, Ldrf;->x:Ljava/lang/String;

    iget-object v5, p0, Ldrf;->y:Ljava/lang/String;

    iget-object v1, p0, Ldrf;->u:Ljava/util/List;

    iget-object v2, p0, Ldrf;->v:Luts;

    iget-object v3, p0, Ldrf;->w:Lhrf;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldrf;-><init>(Ljava/util/List;Luts;Lhrf;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldrf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldrf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-byte v0, v6, Ldrf;->t:B

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2f

    if-eq v0, v1, :cond_23

    if-ne v0, v2, :cond_1d

    iget-object v0, v6, Ldrf;->s:Ljava/util/ArrayList;

    iget-object v1, v6, Ldrf;->r:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_168

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_23
    iget-object v0, v6, Ldrf;->s:Ljava/util/ArrayList;

    iget-object v1, v6, Ldrf;->r:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_14a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Ldrf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, Ldrf;->u:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v3, v6, Ldrf;->u:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_6e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    return-object v9

    :cond_75
    sget-object v0, Lhrf;->c:Lcnl;

    iget-object v0, v6, Ldrf;->u:Ljava/util/List;

    iget-object v3, v6, Ldrf;->v:Luts;

    invoke-virtual {v3}, Luts;->a()Z

    move-result v3

    if-eqz v3, :cond_af

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8a
    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Lpnj;->a:Lkotlin/text/Regex;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lpnj;->e(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_ad
    move-object v12, v3

    goto :goto_b0

    :cond_af
    move-object v12, v14

    :goto_b0
    iget-object v0, v6, Ldrf;->v:Luts;

    invoke-virtual {v0}, Luts;->a()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_14f

    iget-object v0, v6, Ldrf;->x:Ljava/lang/String;

    sget-object v3, Lohl;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14f

    sget-object v3, Lhrf;->f:Lvn2;

    invoke-virtual {v3}, Lvn2;->a()Z

    move-result v3

    if-eqz v3, :cond_14f

    sget-object v3, Lhrf;->i:Lwn2;

    iget-object v4, v3, Lwn2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_db
    iget-object v5, v3, Lwn2;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_ec

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_e9
    .catchall {:try_start_db .. :try_end_e9} :catchall_ea

    goto :goto_ed

    :catchall_ea
    move-exception v0

    goto :goto_14d

    :cond_ec
    const/4 v5, 0x0

    :goto_ed
    const/4 v10, 0x3

    if-ge v5, v10, :cond_f2

    monitor-exit v4

    goto :goto_127

    :cond_f2
    :try_start_f2
    iget-object v5, v3, Lwn2;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_126

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v5, v3, Lwn2;->a:Lrqf;

    invoke-virtual {v5}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15
    :try_end_10c
    .catchall {:try_start_f2 .. :try_end_10c} :catchall_ea

    sub-long/2addr v15, v10

    const-wide/32 v10, 0x1b7740

    cmp-long v5, v15, v10

    if-gez v5, :cond_116

    monitor-exit v4

    goto :goto_14f

    :cond_116
    :try_start_116
    iget-object v5, v3, Lwn2;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lwn2;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_124
    .catchall {:try_start_116 .. :try_end_124} :catchall_ea

    monitor-exit v4

    goto :goto_127

    :cond_126
    monitor-exit v4

    :goto_127
    iget-object v15, v6, Ldrf;->w:Lhrf;

    iget-object v11, v6, Ldrf;->u:Ljava/util/List;

    iget-object v0, v6, Ldrf;->y:Ljava/lang/String;

    iget-object v13, v6, Ldrf;->x:Ljava/lang/String;

    iget-object v2, v6, Ldrf;->v:Luts;

    iput-object v9, v6, Ldrf;->r:Ljava/util/ArrayList;

    iput-object v14, v6, Ldrf;->s:Ljava/util/ArrayList;

    iput-byte v1, v6, Ldrf;->t:B

    new-instance v10, Lgrf;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, Lgrf;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lhrf;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_149

    goto :goto_166

    :cond_149
    move-object v1, v9

    :goto_14a
    check-cast v0, Ljava/util/Map;

    goto :goto_16a

    :goto_14d
    monitor-exit v4

    throw v0

    :cond_14f
    :goto_14f
    iget-object v0, v6, Ldrf;->w:Lhrf;

    iget-object v1, v6, Ldrf;->u:Ljava/util/List;

    iget-object v3, v6, Ldrf;->y:Ljava/lang/String;

    iget-object v4, v6, Ldrf;->x:Ljava/lang/String;

    iget-object v5, v6, Ldrf;->v:Luts;

    iput-object v9, v6, Ldrf;->r:Ljava/util/ArrayList;

    iput-object v14, v6, Ldrf;->s:Ljava/util/ArrayList;

    iput-byte v2, v6, Ldrf;->t:B

    move-object v2, v14

    invoke-virtual/range {v0 .. v6}, Lhrf;->i(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_167

    :goto_166
    return-object v7

    :cond_167
    move-object v1, v9

    :goto_168
    check-cast v0, Ljava/util/Map;

    :goto_16a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16e
    :goto_16e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_16e

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_191

    goto :goto_192

    :cond_191
    move-object v4, v8

    :goto_192
    if-nez v4, :cond_195

    goto :goto_16e

    :cond_195
    sget-object v5, Lhrf;->c:Lcnl;

    iget-object v5, v6, Ldrf;->u:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Ldrf;->x:Ljava/lang/String;

    const-string v9, "...."

    const-string/jumbo v10, "\u2026"

    const-string/jumbo v11, "\u0964\u0964"

    const-string/jumbo v12, "\u0e4d\u0e32"

    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1bc

    const-string/jumbo v12, "\u0e4d\u0e32"

    const-string/jumbo v13, "\u0e33"

    invoke-static {v4, v12, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1bc
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d4

    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d4

    invoke-static {v5}, Ltqf;->b(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d4

    sget-object v11, Lhrf;->l:Lkotlin/text/Regex;

    invoke-virtual {v11, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1d4
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_20c

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_20c

    invoke-static {v5}, Ltqf;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20c

    sget-object v9, Lhrf;->m:Lkotlin/text/Regex;

    const/16 v11, 0x2d

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "zh"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_205

    const-string v11, "ja"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_208

    :cond_205
    const-string/jumbo v10, "\u2026\u2026"

    :cond_208
    invoke-virtual {v9, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_20c
    sget-object v7, Lhrf;->n:Lkotlin/text/Regex;

    invoke-virtual {v7, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_225

    sget-object v9, Lhrf;->o:Lkotlin/text/Regex;

    invoke-virtual {v9, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_225

    new-instance v5, Lsqf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_225
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16e

    :cond_22a
    return-object v1
.end method
