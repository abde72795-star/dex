.class public final Lbg0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lubm;

.field public s:Lpg0;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:Z

.field public w:B

.field public final synthetic x:Lfg0;

.field public final synthetic y:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic z:Lsi0;


# direct methods
.method public constructor <init>(Lfg0;Lkotlin/coroutines/CoroutineContext;Lsi0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lbg0;->x:Lfg0;

    iput-object p2, p0, Lbg0;->y:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lbg0;->z:Lsi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lbg0;

    iget-object v0, p0, Lbg0;->y:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lbg0;->z:Lsi0;

    iget-object p0, p0, Lbg0;->x:Lfg0;

    invoke-direct {p1, p0, v0, v1, p2}, Lbg0;-><init>(Lfg0;Lkotlin/coroutines/CoroutineContext;Lsi0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbg0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "\n              PRAGMA journal_mode is intercepted by AndroidxSqliteDriver to keep its connection pool\n              in sync with the database\'s journal mode, which requires the query result to be a String.\n              Got "

    const-string v2, "PRAGMA foreign_keys = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-byte v4, v1, Lbg0;->w:B

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_56

    if-eq v4, v8, :cond_50

    if-eq v4, v7, :cond_39

    if-eq v4, v6, :cond_2e

    if-ne v4, v5, :cond_28

    iget v0, v1, Lbg0;->u:I

    iget-object v2, v1, Lbg0;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lbg0;->s:Lpg0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_150

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_2e
    iget v0, v1, Lbg0;->u:I

    iget-object v2, v1, Lbg0;->t:Ljava/lang/Object;

    iget-object v1, v1, Lbg0;->s:Lpg0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12c

    :cond_39
    iget-boolean v4, v1, Lbg0;->v:Z

    iget v7, v1, Lbg0;->u:I

    iget-object v10, v1, Lbg0;->s:Lpg0;

    iget-object v11, v1, Lbg0;->r:Lubm;

    :try_start_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_4a

    move v13, v4

    move-object v4, v10

    move v10, v7

    move-object/from16 v7, p1

    goto :goto_9e

    :catchall_4a
    move-exception v0

    move-object v2, v0

    move v0, v7

    move-object v4, v10

    goto/16 :goto_13c

    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_65

    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lbg0;->x:Lfg0;

    iput-byte v8, v1, Lbg0;->w:B

    invoke-virtual {v4, v1}, Lfg0;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_65

    goto/16 :goto_14e

    :cond_65
    :goto_65
    move-object v11, v4

    check-cast v11, Lubm;

    iget-object v4, v1, Lbg0;->x:Lfg0;

    iget-object v4, v4, Lfg0;->g:Lpg0;

    instance-of v10, v4, Lpg0;

    if-eqz v10, :cond_71

    goto :goto_72

    :cond_71
    move-object v4, v9

    :goto_72
    const/4 v10, 0x0

    :try_start_73
    const-string v12, "PRAGMA foreign_keys;"

    invoke-interface {v11, v12}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object v12
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_a3

    :try_start_79
    invoke-interface {v12}, Licm;->G1()Z

    invoke-interface {v12}, Licm;->o3()Z

    move-result v13
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_134

    :try_start_80
    invoke-static {v12, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v12, v1, Lbg0;->y:Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lag0;

    iget-object v15, v1, Lbg0;->z:Lsi0;

    invoke-direct {v14, v15, v11, v9}, Lag0;-><init>(Lsi0;Lubm;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v1, Lbg0;->r:Lubm;

    iput-object v4, v1, Lbg0;->s:Lpg0;

    iput v10, v1, Lbg0;->u:I

    iput-boolean v13, v1, Lbg0;->v:Z

    iput-byte v7, v1, Lbg0;->w:B

    invoke-static {v12, v14, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9e

    goto/16 :goto_14e

    :cond_9e
    :goto_9e
    if-eqz v13, :cond_a8

    const-string v12, "ON"

    goto :goto_aa

    :catchall_a3
    move-exception v0

    move-object v2, v0

    move v0, v10

    goto/16 :goto_13c

    :cond_a8
    const-string v12, "OFF"

    :goto_aa
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    if-eqz v4, :cond_115

    if-nez v7, :cond_c4

    move-object v0, v9

    goto :goto_c9

    :cond_c4
    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_e6

    move-object v0, v7

    :goto_c9
    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "wal"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-boolean v2, v4, Lpg0;->a:Z

    if-eq v0, v2, :cond_115

    iget-object v2, v1, Lbg0;->x:Lfg0;

    iget v11, v4, Lpg0;->b:I

    iget v12, v4, Lpg0;->c:I

    iget-object v13, v4, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    new-instance v14, Lpg0;

    invoke-direct {v14, v0, v11, v12, v13}, Lpg0;-><init>(ZIILkotlin/jvm/functions/Function2;)V

    iput-object v14, v2, Lfg0;->g:Lpg0;

    goto :goto_116

    :cond_e6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f6

    const-string v2, "<type unknown>"

    :cond_f6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instead. Either remove the custom\n              column adapter from this query, or set the journal mode via\n              AndroidxSqliteConfigurableDriver.setJournalMode in onConfigure.\n              "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_115
    .catchall {:try_start_80 .. :try_end_115} :catchall_a3

    :cond_115
    move v8, v10

    :goto_116
    iget-object v0, v1, Lbg0;->x:Lfg0;

    iput-object v9, v1, Lbg0;->r:Lubm;

    iput-object v4, v1, Lbg0;->s:Lpg0;

    iput-object v7, v1, Lbg0;->t:Ljava/lang/Object;

    iput v8, v1, Lbg0;->u:I

    iput-byte v6, v1, Lbg0;->w:B

    invoke-virtual {v0}, Lfg0;->G3()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_129

    goto :goto_14e

    :cond_129
    move-object v1, v4

    move-object v2, v7

    move v0, v8

    :goto_12c
    if-eqz v0, :cond_133

    if-eqz v1, :cond_133

    :try_start_130
    invoke-virtual {v1}, Lpg0;->a()V
    :try_end_133
    .catchall {:try_start_130 .. :try_end_133} :catchall_133

    :catchall_133
    :cond_133
    return-object v2

    :catchall_134
    move-exception v0

    move-object v2, v0

    :try_start_136
    throw v2
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_137

    :catchall_137
    move-exception v0

    :try_start_138
    invoke-static {v12, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_a3

    :goto_13c
    iget-object v6, v1, Lbg0;->x:Lfg0;

    iput-object v9, v1, Lbg0;->r:Lubm;

    iput-object v4, v1, Lbg0;->s:Lpg0;

    iput-object v2, v1, Lbg0;->t:Ljava/lang/Object;

    iput v0, v1, Lbg0;->u:I

    iput-byte v5, v1, Lbg0;->w:B

    invoke-virtual {v6}, Lfg0;->G3()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_14f

    :goto_14e
    return-object v3

    :cond_14f
    move-object v1, v4

    :goto_150
    if-eqz v0, :cond_157

    if-eqz v1, :cond_157

    :try_start_154
    invoke-virtual {v1}, Lpg0;->a()V
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_157

    :catchall_157
    :cond_157
    throw v2
.end method
