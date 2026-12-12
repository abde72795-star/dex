.class public final Ln6e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic s:Lr6e;

.field public final synthetic t:Ll7e;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Li6e;

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lr6e;Ll7e;Lkotlin/jvm/functions/Function1;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Ln6e;->r:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Ln6e;->s:Lr6e;

    iput-object p3, p0, Ln6e;->t:Ll7e;

    iput-object p4, p0, Ln6e;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ln6e;->v:Li6e;

    iput p6, p0, Ln6e;->w:I

    iput p7, p0, Ln6e;->x:F

    iput p8, p0, Ln6e;->y:F

    iput-object p9, p0, Ln6e;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Ln6e;

    iget v8, p0, Ln6e;->y:F

    iget-object v9, p0, Ln6e;->z:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ln6e;->r:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, p0, Ln6e;->s:Lr6e;

    iget-object v3, p0, Ln6e;->t:Ll7e;

    iget-object v4, p0, Ln6e;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ln6e;->v:Li6e;

    iget v6, p0, Ln6e;->w:I

    iget v7, p0, Ln6e;->x:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ln6e;-><init>(Lkotlin/coroutines/CoroutineContext;Lr6e;Ll7e;Lkotlin/jvm/functions/Function1;Li6e;IFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln6e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln6e;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Ln6e;->r:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    const-string v3, "no longer wanted"

    if-eqz v0, :cond_323

    iget-object v0, v1, Ln6e;->s:Lr6e;

    iget-object v4, v1, Ln6e;->t:Ll7e;

    iget-object v5, v0, Lr6e;->g:Lg6e;

    const-string v6, "AscentLocalAi"

    if-eqz v5, :cond_2c

    iget-object v7, v5, Lg6e;->a:Ll7e;

    iget-object v7, v7, Ll7e;->a:Ljava/lang/String;

    iget-object v8, v4, Ll7e;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto/16 :goto_e3

    :cond_2c
    iget-object v5, v0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/rm/browser/ai/LlamaNative;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_319

    const-string v5, "another model"

    invoke-virtual {v0, v5}, Lr6e;->j(Ljava/lang/String;)V

    iget-object v5, v0, Lr6e;->d:Lf3g;

    invoke-virtual {v5, v4}, Lf3g;->g(Ll7e;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_307

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_54

    goto :goto_55

    :cond_54
    move-object v5, v8

    :goto_55
    if-eqz v5, :cond_307

    iget-object v7, v0, Lr6e;->d:Lf3g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v7, v7, Lf3g;->a:Landroid/content/Context;

    const-string v10, "activity"

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Landroid/app/ActivityManager;

    if-eqz v10, :cond_70

    move-object v8, v7

    check-cast v8, Landroid/app/ActivityManager;

    :cond_70
    if-eqz v8, :cond_75

    invoke-virtual {v8, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_75
    iget-wide v7, v9, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v9, 0x100000

    div-long/2addr v7, v9

    long-to-int v7, v7

    iget-wide v11, v4, Ll7e;->g:J

    div-long/2addr v11, v9

    long-to-int v8, v11

    mul-int/lit8 v8, v8, 0x6

    div-int/lit8 v8, v8, 0xa

    if-lt v7, v8, :cond_2f5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v0, Lr6e;->d:Lf3g;

    invoke-virtual {v9}, Lf3g;->l()I

    move-result v9

    iget v10, v4, Ll7e;->j:I

    const/16 v11, 0x1388

    if-ge v9, v11, :cond_9c

    const/16 v9, 0x800

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_9c
    iget-object v9, v0, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lr6e;->c:Landroid/content/Context;

    invoke-static {v11}, Lzkj;->b(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v9, v10, v11, v5}, Lcom/rm/browser/ai/LlamaNative;->d(IILjava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-eqz v5, :cond_2e3

    iget-object v5, v4, Ll7e;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " loaded in "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms, context "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lg6e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lg6e;->a:Ll7e;

    iput-wide v11, v5, Lg6e;->b:J

    iput-object v5, v0, Lr6e;->g:Lg6e;

    :goto_e3
    iget-object v0, v1, Ln6e;->s:Lr6e;

    iget-object v0, v0, Lr6e;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_ed

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_ed
    :try_start_ed
    iget-object v0, v1, Ln6e;->u:Lkotlin/jvm/functions/Function1;

    iget-wide v9, v5, Lg6e;->b:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6e;

    iget-object v12, v0, Le6e;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v13, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v13, v1, Ln6e;->s:Lr6e;

    iget v14, v1, Ln6e;->w:I

    iget v15, v1, Ln6e;->x:F

    iget v7, v1, Ln6e;->y:F

    iget-object v8, v1, Ln6e;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Ln6e;->r:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sput-wide v16, Lj0b;->b:J

    sget-object v18, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_125
    .catchall {:try_start_ed .. :try_end_125} :catchall_2bc

    move/from16 v16, v14

    move/from16 v17, v15

    :try_start_129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v13, v13, Lr6e;->i:Lcom/rm/browser/ai/LlamaNative;

    iget-wide v14, v5, Lg6e;->b:J

    iget-object v0, v0, Le6e;->b:Ljava/lang/String;

    new-instance v5, Lm6e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lm6e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v5, Lm6e;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v5, Lm6e;->c:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lm6e;->d:Lkotlin/coroutines/CoroutineContext;

    move-object v4, v13

    move-object v13, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v10

    move/from16 v27, v17

    move-object/from16 v17, v5

    move-object v5, v11

    move-wide v10, v14

    move/from16 v14, v16

    move/from16 v15, v27

    move/from16 v16, v7

    invoke-virtual/range {v9 .. v17}, Lcom/rm/browser/ai/LlamaNative;->c(JLjava/lang/String;Ljava/lang/String;IFFLm6e;)Ljava/lang/String;

    move-result-object v7
    :try_end_157
    .catchall {:try_start_129 .. :try_end_157} :catchall_2bf

    :try_start_157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lj0b;->b:J

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_166
    .catchall {:try_start_157 .. :try_end_166} :catchall_2bc

    const/4 v11, 0x1

    if-le v10, v11, :cond_209

    :try_start_169
    iget-object v10, v1, Ln6e;->t:Ll7e;

    iget-object v10, v10, Ll7e;->a:Ljava/lang/String;

    iget-object v15, v1, Ln6e;->v:Li6e;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-wide v13, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v17, v7

    move-wide/from16 v19, v8

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v7, v13, v7

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-long v13, v19, v13

    const-string v9, "%.1f"
    :try_end_18d
    .catchall {:try_start_169 .. :try_end_18d} :catchall_205

    move-object/from16 v21, v3

    add-int/lit8 v3, v0, -0x1

    move-object/from16 v22, v2

    int-to-double v2, v3

    const-wide v23, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v23

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const-wide/16 v2, 0x1

    :try_start_1a3
    invoke-static {v13, v14, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    long-to-double v2, v4

    div-double v2, v23, v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " chars read in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pieces in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " a second)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_215

    :catchall_200
    move-exception v0

    :goto_201
    move-object/from16 v3, v22

    goto/16 :goto_2cd

    :catchall_205
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_201

    :cond_209
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v17, v7

    move-wide/from16 v19, v8

    :goto_215
    iget-object v0, v1, Ln6e;->s:Lr6e;

    move-object/from16 v5, v26

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_232

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    move-object/from16 v4, v25

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v8, v19, v3

    const-wide/16 v3, 0x1

    invoke-static {v8, v9, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_234

    :cond_232
    iget v2, v0, Lr6e;->r:F

    :goto_234
    iput v2, v0, Lr6e;->r:F

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0xc

    if-lt v0, v2, :cond_278

    iget-object v0, v1, Ln6e;->s:Lr6e;

    iget-object v2, v1, Ln6e;->t:Ll7e;

    iget v3, v0, Lr6e;->r:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_248

    goto :goto_278

    :cond_248
    invoke-virtual {v0, v2}, Lr6e;->h(Ll7e;)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_251

    goto :goto_25a

    :cond_251
    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v5, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    :goto_25a
    iget-object v0, v0, Lr6e;->s:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, v2, Ll7e;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "speed:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_278
    :goto_278
    iget-object v0, v1, Ln6e;->r:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0
    :try_end_27e
    .catchall {:try_start_1a3 .. :try_end_27e} :catchall_200

    if-eqz v0, :cond_2b2

    if-eqz v17, :cond_29a

    iget-object v0, v1, Ln6e;->s:Lr6e;

    iget-object v1, v0, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, La6e;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, La6e;-><init>(B)V

    iput-object v0, v2, La6e;->d:Ljava/lang/Object;

    move-object/from16 v3, v22

    const-wide/32 v4, 0x3a980

    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lr6e;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v17

    :cond_29a
    move-object/from16 v3, v22

    :try_start_29c
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    const-string v2, "%1$s could not answer."

    iget-object v4, v1, Ln6e;->t:Ll7e;

    iget-object v4, v4, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2b0
    move-exception v0

    goto :goto_2cd

    :cond_2b2
    move-object/from16 v3, v22

    new-instance v0, Ljava/util/concurrent/CancellationException;

    move-object/from16 v2, v21

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2bc
    move-exception v0

    move-object v3, v2

    goto :goto_2cd

    :catchall_2bf
    move-exception v0

    move-object v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sput-wide v4, Lj0b;->b:J

    sget-object v2, Lj0b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2cd
    .catchall {:try_start_29c .. :try_end_2cd} :catchall_2b0

    :goto_2cd
    iget-object v1, v1, Ln6e;->s:Lr6e;

    iget-object v2, v1, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, La6e;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, La6e;-><init>(B)V

    iput-object v1, v4, La6e;->d:Ljava/lang/Object;

    const-wide/32 v5, 0x3a980

    invoke-interface {v2, v4, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Lr6e;->h:Ljava/util/concurrent/ScheduledFuture;

    throw v0

    :cond_2e3
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    iget-object v1, v4, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s could not be loaded."

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f5
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    iget-object v1, v4, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The phone is short of memory for %1$s right now. Closing other apps may help."

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_307
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    iget-object v1, v4, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s is no longer on this phone."

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_319
    new-instance v0, Lcom/rm/browser/ai/LocalAiException;

    invoke-static {}, Lr6e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_323
    move-object v2, v3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
