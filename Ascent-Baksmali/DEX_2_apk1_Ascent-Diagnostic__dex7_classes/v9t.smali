.class public final Lv9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lzn0;


# instance fields
.field public a:Lsmt;

.field public b:J

.field public c:Lzn0;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn0;-><init>(F)V

    sput-object v0, Lv9t;->f:Lzn0;

    return-void
.end method


# virtual methods
.method public final a(Lrk5;Lsk5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lu9t;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lu9t;

    iget v3, v2, Lu9t;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lu9t;->w:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lu9t;

    invoke-direct {v2, v1, v0}, Lu9t;-><init>(Lv9t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v0, v2, Lu9t;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lu9t;->w:I

    sget-object v5, Lv9t;->f:Lzn0;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_5c

    if-eq v4, v12, :cond_49

    if-ne v4, v10, :cond_43

    iget-object v3, v2, Lu9t;->s:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lu9t;->r:Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_3b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_40

    goto/16 :goto_ec

    :catchall_40
    move-exception v0

    goto/16 :goto_f8

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_49
    iget v4, v2, Lu9t;->t:F

    iget-object v13, v2, Lu9t;->s:Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, Lu9t;->r:Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    :try_start_53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_40

    move v0, v4

    move-object v4, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_b6

    :cond_5c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lv9t;->d:Z

    if-nez v0, :cond_ff

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v4, Ll7g;->c:Ll7g;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lm7g;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Lm7g;->h()F

    move-result v0

    goto :goto_78

    :cond_76
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_78
    iput-boolean v12, v1, Lv9t;->d:Z

    move v13, v0

    move-object v4, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_80
    :try_start_80
    iget v14, v1, Lv9t;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_8e

    goto :goto_bd

    :cond_8e
    new-instance v14, Ls9t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Ls9t;->c:Lv9t;

    iput v13, v14, Ls9t;->d:F

    iput-object v0, v14, Ls9t;->e:Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Lu9t;->r:Lkotlin/jvm/functions/Function1;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Lu9t;->s:Lkotlin/jvm/functions/Function0;

    iput v13, v4, Lu9t;->t:F

    iput v12, v4, Lu9t;->w:I

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v15

    invoke-interface {v15, v14, v4}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_b6

    goto :goto_ea

    :cond_b6
    :goto_b6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v14, v13, v8

    if-nez v14, :cond_80

    :goto_bd
    iget v12, v1, Lv9t;->e:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v8, v12, v8

    if-nez v8, :cond_c8

    goto :goto_ef

    :cond_c8
    new-instance v8, Lt9t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lt9t;->c:Lv9t;

    iput-object v0, v8, Lt9t;->d:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Lu9t;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lu9t;->s:Lkotlin/jvm/functions/Function0;

    iput v13, v4, Lu9t;->t:F

    iput v10, v4, Lu9t;->w:I

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v0

    invoke-interface {v0, v8, v4}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_eb

    :goto_ea
    return-object v3

    :cond_eb
    move-object v3, v2

    :goto_ec
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_80 .. :try_end_ef} :catchall_40

    :goto_ef
    iput-wide v6, v1, Lv9t;->b:J

    iput-object v5, v1, Lv9t;->c:Lzn0;

    iput-boolean v11, v1, Lv9t;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_f8
    iput-wide v6, v1, Lv9t;->b:J

    iput-object v5, v1, Lv9t;->c:Lzn0;

    iput-boolean v11, v1, Lv9t;->d:Z

    throw v0

    :cond_ff
    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v9
.end method
