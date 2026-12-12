.class public final Lcom/inmobi/media/M6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/E6;

.field public final c:Lcom/inmobi/media/Ng;

.field public final d:Lcom/inmobi/media/im;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public i:Lcom/inmobi/media/D6;

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-object p3, p0, Lcom/inmobi/media/M6;->c:Lcom/inmobi/media/Ng;

    iput-object p5, p0, Lcom/inmobi/media/M6;->d:Lcom/inmobi/media/im;

    const-string p1, "M6"

    iput-object p1, p0, Lcom/inmobi/media/M6;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/inmobi/media/M6;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/M6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/inmobi/media/G6;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/G6;

    iget v3, v2, Lcom/inmobi/media/G6;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/G6;->j:I

    :goto_19
    move-object v5, v2

    goto :goto_21

    :cond_1b
    new-instance v2, Lcom/inmobi/media/G6;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/G6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_19

    :goto_21
    iget-object v1, v5, Lcom/inmobi/media/G6;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v2, v5, Lcom/inmobi/media/G6;->j:I

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_95

    if-eq v2, v9, :cond_88

    if-eq v2, v8, :cond_7b

    if-eq v2, v4, :cond_67

    if-eq v2, v3, :cond_52

    if-ne v2, v7, :cond_4c

    iget-wide v2, v5, Lcom/inmobi/media/G6;->g:J

    iget-boolean v4, v5, Lcom/inmobi/media/G6;->c:Z

    iget-object v6, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iget-object v5, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v4

    move-object v12, v6

    move-object v6, v5

    move-wide v4, v2

    goto/16 :goto_175

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_52
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->d:Z

    iget-wide v3, v5, Lcom/inmobi/media/G6;->g:J

    iget v8, v5, Lcom/inmobi/media/G6;->f:I

    iget v10, v5, Lcom/inmobi/media/G6;->e:I

    iget-boolean v11, v5, Lcom/inmobi/media/G6;->c:Z

    iget-object v12, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iget-object v13, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v3

    move v4, v11

    goto/16 :goto_152

    :cond_67
    iget-wide v10, v5, Lcom/inmobi/media/G6;->g:J

    iget v2, v5, Lcom/inmobi/media/G6;->f:I

    iget v4, v5, Lcom/inmobi/media/G6;->e:I

    iget-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    iget-object v12, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iget-object v13, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v10

    move v11, v2

    move v10, v4

    goto/16 :goto_12d

    :cond_7b
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->c:Z

    iget-object v8, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iget-object v10, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v8

    move v8, v2

    :goto_86
    move-object v13, v10

    goto :goto_e2

    :cond_88
    iget-boolean v2, v5, Lcom/inmobi/media/G6;->c:Z

    iget-object v10, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iget-object v11, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v2

    move-object v1, v10

    move-object v10, v11

    goto :goto_cc

    :cond_95
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    iget-object v2, v0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_190

    iget-object v2, v0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_190

    if-nez v1, :cond_ae

    goto/16 :goto_190

    :cond_ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/inmobi/media/D6;->b:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    sub-long/2addr v11, v13

    iget-object v2, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-object v10, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    iput-object v1, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    move/from16 v13, p1

    iput-boolean v13, v5, Lcom/inmobi/media/G6;->c:Z

    iput v9, v5, Lcom/inmobi/media/G6;->j:I

    invoke-virtual {v2, v11, v12, v5}, Lcom/inmobi/media/E6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_cc

    goto/16 :goto_171

    :cond_cc
    :goto_cc
    iget-object v2, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-object v10, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    iput-object v1, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iput-boolean v13, v5, Lcom/inmobi/media/G6;->c:Z

    iput v8, v5, Lcom/inmobi/media/G6;->j:I

    invoke-virtual {v2, v5}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_de

    goto/16 :goto_171

    :cond_de
    move-object v12, v1

    move-object v1, v2

    move v8, v13

    goto :goto_86

    :goto_e2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    move-result v2

    iget-object v10, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    if-nez v10, :cond_f7

    const/4 v11, 0x0

    goto :goto_103

    :cond_f7
    if-eqz v2, :cond_101

    if-eq v2, v9, :cond_fe

    iget v11, v10, Lcom/inmobi/media/D6;->g:I

    goto :goto_103

    :cond_fe
    iget v11, v10, Lcom/inmobi/media/D6;->e:I

    goto :goto_103

    :cond_101
    iget v11, v10, Lcom/inmobi/media/D6;->g:I

    :goto_103
    if-nez v10, :cond_108

    const-wide/16 v14, 0x0

    goto :goto_114

    :cond_108
    if-eqz v2, :cond_112

    if-eq v2, v9, :cond_10f

    iget-wide v14, v10, Lcom/inmobi/media/D6;->j:J

    goto :goto_114

    :cond_10f
    iget-wide v14, v10, Lcom/inmobi/media/D6;->i:J

    goto :goto_114

    :cond_112
    iget-wide v14, v10, Lcom/inmobi/media/D6;->j:J

    :goto_114
    iget-wide v9, v12, Lcom/inmobi/media/D6;->d:J

    iput-object v13, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    iput-object v12, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iput-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    iput v1, v5, Lcom/inmobi/media/G6;->e:I

    iput v11, v5, Lcom/inmobi/media/G6;->f:I

    iput-wide v14, v5, Lcom/inmobi/media/G6;->g:J

    iput v4, v5, Lcom/inmobi/media/G6;->j:I

    invoke-virtual {v0, v9, v10, v5}, Lcom/inmobi/media/M6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12b

    goto :goto_171

    :cond_12b
    move v10, v1

    move-object v1, v2

    :goto_12d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-wide v1, v12, Lcom/inmobi/media/D6;->c:J

    iget-wide v3, v12, Lcom/inmobi/media/D6;->d:J

    iput-object v13, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    iput-object v12, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iput-boolean v8, v5, Lcom/inmobi/media/G6;->c:Z

    iput v10, v5, Lcom/inmobi/media/G6;->e:I

    iput v11, v5, Lcom/inmobi/media/G6;->f:I

    iput-wide v14, v5, Lcom/inmobi/media/G6;->g:J

    iput-boolean v9, v5, Lcom/inmobi/media/G6;->d:Z

    const/4 v7, 0x4

    iput v7, v5, Lcom/inmobi/media/G6;->j:I

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/M6;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14f

    goto :goto_171

    :cond_14f
    move v4, v8

    move v2, v9

    move v8, v11

    :goto_152
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-le v8, v10, :cond_15e

    if-nez v2, :cond_15e

    if-eqz v1, :cond_18d

    :cond_15e
    iget-object v1, v0, Lcom/inmobi/media/M6;->c:Lcom/inmobi/media/Ng;

    iput-object v13, v5, Lcom/inmobi/media/G6;->a:Lcom/inmobi/media/Mm;

    iput-object v12, v5, Lcom/inmobi/media/G6;->b:Lcom/inmobi/media/D6;

    iput-boolean v4, v5, Lcom/inmobi/media/G6;->c:Z

    iput-wide v14, v5, Lcom/inmobi/media/G6;->g:J

    const/4 v2, 0x5

    iput v2, v5, Lcom/inmobi/media/G6;->j:I

    invoke-interface {v1, v5}, Lcom/inmobi/media/Ng;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_172

    :goto_171
    return-object v6

    :cond_172
    move v8, v4

    move-object v6, v13

    move-wide v4, v14

    :goto_175
    check-cast v1, Lcom/inmobi/media/F6;

    if-eqz v1, :cond_18d

    iget-object v2, v0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/inmobi/media/O6;->a:Lkotlin/Lazy;

    move-object v0, v1

    iget-object v1, v12, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    iget v2, v12, Lcom/inmobi/media/D6;->a:I

    add-int/2addr v2, v3

    move v3, v2

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/O6;->a(Lcom/inmobi/media/F6;Ljava/lang/String;IIJLcom/inmobi/media/Mm;Lcom/inmobi/media/M6;Z)V

    :cond_18d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_190
    :goto_190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .registers 5

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1d

    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "batch_processing_info"

    invoke-static {v0, v3}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object p0, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    const-string v3, "_last_batch_process"

    invoke-static {p0, v3}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_1d
    return-wide v1
.end method

.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p5, Lcom/inmobi/media/L6;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/inmobi/media/L6;

    iget v1, v0, Lcom/inmobi/media/L6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/L6;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/L6;

    invoke-direct {v0, p0, p5}, Lcom/inmobi/media/L6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p5, v0, Lcom/inmobi/media/L6;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/L6;->e:I

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v5, :cond_2f

    iget-wide p0, v0, Lcom/inmobi/media/L6;->b:J

    iget-wide p3, v0, Lcom/inmobi/media/L6;->a:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    add-long/2addr p1, v6

    iget-object p0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-wide p3, v0, Lcom/inmobi/media/L6;->a:J

    iput-wide p1, v0, Lcom/inmobi/media/L6;->b:J

    iput v5, v0, Lcom/inmobi/media/L6;->e:I

    invoke-virtual {p0, v5, v0}, Lcom/inmobi/media/E6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4e

    return-object v1

    :cond_4e
    move-wide p0, p1

    :goto_4f
    check-cast p5, Ljava/util/List;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_67

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/F2;

    iget-wide v1, p2, Lcom/inmobi/media/F2;->c:J

    div-long/2addr v1, v3

    sub-long/2addr p0, v1

    cmp-long p0, p0, p3

    if-ltz p0, :cond_67

    goto :goto_68

    :cond_67
    move v5, v0

    :goto_68
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lcom/inmobi/media/H6;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/H6;

    iget v1, v0, Lcom/inmobi/media/H6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/H6;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/H6;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/H6;-><init>(Lcom/inmobi/media/M6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/H6;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/H6;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-wide p1, v0, Lcom/inmobi/media/H6;->a:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/E6;

    iput-wide p1, v0, Lcom/inmobi/media/H6;->a:J

    iput v3, v0, Lcom/inmobi/media/H6;->d:I

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/E6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_60

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/F2;

    iget-wide v4, p0, Lcom/inmobi/media/F2;->c:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    cmp-long p0, v1, p1

    if-lez p0, :cond_60

    goto :goto_61

    :cond_60
    move v3, v0

    :goto_61
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_18

    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "batch_processing_info"

    invoke-static {v0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object p0, p0, Lcom/inmobi/media/M6;->a:Ljava/lang/String;

    const-string v1, "_last_batch_process"

    invoke-static {p0, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    :cond_18
    return-void
.end method

.method public final a(Z)V
    .registers 13

    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    iget-object v1, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_55

    if-nez v0, :cond_d

    goto :goto_55

    :cond_d
    iget-wide v0, v0, Lcom/inmobi/media/D6;->c:J

    iget-object v2, p0, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1b

    goto :goto_55

    :cond_1b
    iget-object v4, p0, Lcom/inmobi/media/M6;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/inmobi/media/M6;->a(J)V

    :cond_30
    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_3a

    iget-wide v2, v2, Lcom/inmobi/media/D6;->c:J

    goto :goto_3b

    :cond_3a
    move-wide v2, v9

    :goto_3b
    add-long/2addr v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v7

    sub-long/2addr v5, v2

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    mul-long v5, v2, v7

    mul-long/2addr v7, v0

    new-instance v9, Lcom/inmobi/media/K6;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, v0}, Lcom/inmobi/media/K6;-><init>(Lcom/inmobi/media/M6;ZLkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/g4;->a(Lkotlinx/coroutines/CoroutineScope;JJLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    :cond_55
    :goto_55
    return-void
.end method
