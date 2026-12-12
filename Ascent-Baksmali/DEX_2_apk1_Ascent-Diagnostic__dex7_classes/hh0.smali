.class public final Lhh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lui0;

.field public final synthetic B:J

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Llh0;

.field public t:Lui0;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/List;

.field public w:J

.field public x:B

.field public final synthetic y:Z

.field public final synthetic z:Llh0;


# direct methods
.method public constructor <init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V
    .registers 7

    iput-boolean p1, p0, Lhh0;->y:Z

    iput-object p2, p0, Lhh0;->z:Llh0;

    iput-object p3, p0, Lhh0;->A:Lui0;

    iput-wide p4, p0, Lhh0;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lhh0;

    iget-object v3, p0, Lhh0;->A:Lui0;

    iget-wide v4, p0, Lhh0;->B:J

    iget-boolean v1, p0, Lhh0;->y:Z

    iget-object v2, p0, Lhh0;->z:Llh0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhh0;-><init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, v0, Lhh0;->x:B

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_50

    if-eq v2, v6, :cond_4b

    if-eq v2, v5, :cond_4b

    if-eq v2, v4, :cond_38

    const/4 v9, 0x4

    if-eq v2, v9, :cond_22

    if-ne v2, v3, :cond_1c

    goto :goto_4b

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_22
    iget-object v2, v0, Lhh0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lhh0;->u:Ljava/util/Iterator;

    iget-object v9, v0, Lhh0;->t:Lui0;

    iget-object v10, v0, Lhh0;->s:Llh0;

    iget-object v11, v0, Lhh0;->r:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    move-object v11, v2

    move-object v2, v5

    move-object v5, v8

    move-object v13, v9

    goto/16 :goto_141

    :cond_38
    iget-wide v9, v0, Lhh0;->w:J

    iget-object v2, v0, Lhh0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, Lhh0;->u:Ljava/util/Iterator;

    iget-object v12, v0, Lhh0;->t:Lui0;

    iget-object v13, v0, Lhh0;->s:Llh0;

    iget-object v14, v0, Lhh0;->r:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_129

    :cond_4b
    :goto_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17b

    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lhh0;->y:Z

    iget-object v9, v0, Lhh0;->z:Llh0;

    if-eqz v2, :cond_6f

    iget-object v2, v9, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iget-object v9, v0, Lhh0;->A:Lui0;

    invoke-interface {v2, v9}, Lt2p;->create(Lr2p;)Ldrk;

    move-result-object v2

    check-cast v2, Lbrk;

    iget-object v2, v2, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-byte v6, v0, Lhh0;->x:B

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17b

    goto/16 :goto_17a

    :cond_6f
    iget-object v2, v9, Llh0;->j:[Lmg0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v2

    if-gtz v10, :cond_289

    new-instance v2, Lgh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_284

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b7

    iget-object v2, v0, Lhh0;->z:Llh0;

    iget-object v9, v2, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iget-object v10, v0, Lhh0;->A:Lui0;

    iget-wide v11, v0, Lhh0;->B:J

    const-wide/16 v13, 0xf

    new-array v15, v7, [Lmr;

    invoke-interface/range {v9 .. v15}, Lt2p;->migrate(Lr2p;JJ[Lmr;)Ldrk;

    move-result-object v2

    check-cast v2, Lbrk;

    iget-object v2, v2, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-byte v5, v0, Lhh0;->x:B

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17b

    goto/16 :goto_17a

    :cond_b7
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v10, v0, Lhh0;->B:J

    iput-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v10, v0, Lhh0;->z:Llh0;

    iget-object v11, v0, Lhh0;->A:Lui0;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v11

    move-object v11, v9

    :goto_ce
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-wide/16 v16, 0x1

    add-long v16, v14, v16

    iget-wide v14, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v12, v16, v14

    if-lez v12, :cond_131

    iget-object v12, v10, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    new-array v5, v7, [Lmr;

    move-object/from16 v18, v5

    invoke-interface/range {v12 .. v18}, Lt2p;->migrate(Lr2p;JJ[Lmr;)Ldrk;

    move-result-object v5

    move-object v14, v13

    move-wide/from16 v12, v16

    check-cast v5, Lbrk;

    iget-object v5, v5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lhh0;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lhh0;->s:Llh0;

    iput-object v14, v0, Lhh0;->t:Lui0;

    iput-object v11, v0, Lhh0;->u:Ljava/util/Iterator;

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lhh0;->v:Ljava/util/List;

    iput-wide v12, v0, Lhh0;->w:J

    iput-byte v4, v0, Lhh0;->x:B

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11e

    goto/16 :goto_17a

    :cond_11e
    move-object/from16 v19, v14

    move-object v14, v2

    move-object v2, v9

    move-wide/from16 v20, v12

    move-object v13, v10

    move-wide/from16 v9, v20

    move-object/from16 v12, v19

    :goto_129
    iput-wide v9, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v9, v2

    move-object v2, v11

    move-object v10, v13

    move-object v11, v14

    move-object v14, v12

    goto :goto_137

    :cond_131
    move-object v14, v13

    move-object/from16 v19, v11

    move-object v11, v2

    move-object/from16 v2, v19

    :goto_137
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v11

    move-object v11, v2

    move-object v2, v13

    move-object v13, v14

    :goto_141
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_149

    const/4 v5, 0x2

    goto :goto_ce

    :cond_149
    invoke-static {v5}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_14e
    iget-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v0, Lhh0;->z:Llh0;

    iget-object v9, v2, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    const-wide/16 v13, 0xf

    cmp-long v2, v11, v13

    if-gez v2, :cond_17b

    iget-object v10, v0, Lhh0;->A:Lui0;

    const-wide/16 v13, 0xf

    new-array v15, v7, [Lmr;

    invoke-interface/range {v9 .. v15}, Lt2p;->migrate(Lr2p;JJ[Lmr;)Ldrk;

    move-result-object v2

    check-cast v2, Lbrk;

    iget-object v2, v2, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lhh0;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v0, Lhh0;->s:Llh0;

    iput-object v8, v0, Lhh0;->t:Lui0;

    iput-object v8, v0, Lhh0;->u:Ljava/util/Iterator;

    iput-object v8, v0, Lhh0;->v:Ljava/util/List;

    iput-byte v3, v0, Lhh0;->x:B

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17b

    :goto_17a
    return-object v1

    :cond_17b
    :goto_17b
    iget-object v1, v0, Lhh0;->A:Lui0;

    iget-object v1, v1, Lui0;->h:Lqh0;

    if-eqz v1, :cond_182

    goto :goto_183

    :cond_182
    move-object v1, v8

    :goto_183
    if-eqz v1, :cond_188

    iget-object v1, v1, Lqh0;->i:Lubm;

    goto :goto_189

    :cond_188
    move-object v1, v8

    :goto_189
    if-eqz v1, :cond_27e

    iget-object v2, v0, Lhh0;->z:Llh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PRAGMA foreign_key_check;"

    invoke-interface {v1, v2}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v2

    :try_start_196
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_19b
    invoke-interface {v2}, Licm;->G1()Z

    move-result v9

    const/16 v10, 0x64

    if-eqz v9, :cond_1d0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v9, v10, :cond_1aa

    goto :goto_1d1

    :cond_1aa
    new-instance v9, Lzg0;

    invoke-interface {v2, v7}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v6}, Licm;->getInt(I)I

    move-result v11

    const/4 v12, 0x2

    invoke-interface {v2, v12}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v4}, Licm;->getInt(I)I

    move-result v14

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lzg0;->a:Ljava/lang/String;

    iput v11, v9, Lzg0;->b:I

    iput-object v13, v9, Lzg0;->c:Ljava/lang/String;

    iput v14, v9, Lzg0;->d:I

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19b

    :catchall_1cc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_278

    :cond_1d0
    move v6, v7

    :goto_1d1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_269

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_1e3
    .catchall {:try_start_196 .. :try_end_1e3} :catchall_1cc

    sub-int/2addr v1, v0

    if-lez v1, :cond_214

    const-string v3, " ("

    if-nez v6, :cond_1ff

    :try_start_1ea
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not shown)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22f

    :cond_1ff
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " captured but not shown; more may exist)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22f

    :cond_214
    if-eqz v6, :cond_22d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " (report cap of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " reached; more may exist)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22f

    :cond_22d
    const-string v1, ""

    :goto_22f
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$ForeignKeyConstraintCheckException;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, "\n\n"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n        |The following foreign key constraints are violated"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":\n        |\n        |"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_269
    .catchall {:try_start_1ea .. :try_end_269} :catchall_1cc

    :cond_269
    invoke-static {v2, v8}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhh0;->z:Llh0;

    iget-object v0, v0, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    const-string v0, "PRAGMA user_version = 15"

    invoke-static {v1, v0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_278
    :try_start_278
    throw v1
    :try_end_279
    .catchall {:try_start_278 .. :try_end_279} :catchall_279

    :catchall_279
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_27e
    const-string v0, "SqlDriver.newTransaction() must return an implementation of ConnectionHolder"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v8

    :cond_284
    invoke-static {v2}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_289
    aget-object v0, v2, v7

    throw v8
.end method
