.class public final Laze;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lun0;

.field public s:Ljava/lang/Throwable;

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcze;


# direct methods
.method public constructor <init>(Lcze;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Laze;->v:Lcze;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Laze;

    iget-object p0, p0, Laze;->v:Lcze;

    invoke-direct {v0, p0, p2}, Laze;-><init>(Lcze;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laze;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laze;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laze;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v5, p0

    iget-object v0, v5, Laze;->v:Lcze;

    iget-object v7, v0, Lcze;->n:Lhj0;

    iget-object v1, v5, Laze;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v2, v5, Laze;->t:B

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_47

    if-eq v2, v3, :cond_3f

    if-eq v2, v4, :cond_31

    if-eq v2, v10, :cond_2c

    if-eq v2, v9, :cond_25

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_25
    iget-object v0, v5, Laze;->s:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ec

    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_31
    :try_start_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3a

    move-object/from16 v0, p1

    const/16 v16, 0x0

    goto/16 :goto_c0

    :catchall_3a
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_d8

    :cond_3f
    iget-object v2, v5, Laze;->r:Lun0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_ad

    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_4f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    iget-byte v2, v0, Lcze;->c:B

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-short v13, v0, Lcze;->e:S

    iget-short v14, v0, Lcze;->d:S

    iget v15, v0, Lcze;->f:F

    const/16 v16, 0x0

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v11

    iget-object v11, v11, Lu5d;->A:Lm47;

    invoke-interface {v11, v15}, Lm47;->z0(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v11, v15

    div-float/2addr v6, v11

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v6, v9

    float-to-int v6, v6

    sget-object v9, Lv68;->d:Lu68;

    new-instance v10, Lp0t;

    invoke-direct {v10, v6, v14, v9}, Lp0t;-><init>(IILj68;)V

    neg-int v6, v14

    add-int/2addr v6, v13

    mul-int/lit8 v6, v6, -0x1

    int-to-long v13, v6

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_8c

    invoke-static {v10, v13, v14, v4}, Lvn0;->a(Lk38;JI)Ls8c;

    move-result-object v2

    goto :goto_9c

    :cond_8c
    sget-object v6, Llll;->c:Llll;

    new-instance v9, Lsll;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Lsll;->a:I

    iput-object v10, v9, Lsll;->b:Lk38;

    iput-object v6, v9, Lsll;->c:Llll;

    iput-wide v13, v9, Lsll;->d:J

    move-object v2, v9

    :goto_9c
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v1, v5, Laze;->u:Ljava/lang/Object;

    iput-object v2, v5, Laze;->r:Lun0;

    iput-byte v3, v5, Laze;->t:B

    invoke-virtual {v7, v6, v5}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_ad

    goto :goto_eb

    :cond_ad
    :goto_ad
    :try_start_ad
    iget-object v0, v0, Lcze;->n:Lhj0;

    iput-object v12, v5, Laze;->u:Ljava/lang/Object;

    iput-object v12, v5, Laze;->r:Lun0;

    iput-byte v4, v5, Laze;->t:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c0

    goto :goto_eb

    :cond_c0
    :goto_c0
    check-cast v0, Lsn0;
    :try_end_c2
    .catchall {:try_start_ad .. :try_end_c2} :catchall_d7

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v12, v5, Laze;->u:Ljava/lang/Object;

    iput-object v12, v5, Laze;->r:Lun0;

    const/4 v15, 0x3

    iput-byte v15, v5, Laze;->t:B

    invoke-virtual {v7, v0, v5}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d4

    goto :goto_eb

    :cond_d4
    :goto_d4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_d7
    move-exception v0

    :goto_d8
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v12, v5, Laze;->u:Ljava/lang/Object;

    iput-object v12, v5, Laze;->r:Lun0;

    iput-object v0, v5, Laze;->s:Ljava/lang/Throwable;

    const/4 v11, 0x4

    iput-byte v11, v5, Laze;->t:B

    invoke-virtual {v7, v1, v5}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_ec

    :goto_eb
    return-object v8

    :cond_ec
    :goto_ec
    throw v0
.end method
