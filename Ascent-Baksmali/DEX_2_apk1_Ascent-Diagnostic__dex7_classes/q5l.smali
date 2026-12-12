.class public final Lq5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldrb;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Ll5l;

.field public b:Lkotlinx/coroutines/internal/ContextScope;

.field public c:Lta0;

.field public d:Lk45;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lq5l;

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final a(Lhsb;)Lpi7;
    .registers 8

    iget-object v0, p0, Lq5l;->b:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v1, p0, Lq5l;->a:Ll5l;

    iget-object v1, v1, Ll5l;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lm5l;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v2, v4}, Lm5l;-><init>(Lq5l;Lhsb;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    invoke-static {p1, p0}, Lu5l;->a(Lhsb;Lkotlinx/coroutines/Deferred;)Lpi7;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhsb;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Lq5l;->c:Lta0;

    instance-of v5, v3, Lo5l;

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, Lo5l;

    iget v6, v5, Lo5l;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lo5l;->y:I

    :goto_1c
    move-object v7, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lo5l;

    invoke-direct {v5, v2, v3}, Lo5l;-><init>(Lq5l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1c

    :goto_24
    iget-object v3, v7, Lo5l;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v5, v7, Lo5l;->y:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_73

    if-eq v5, v10, :cond_66

    if-eq v5, v6, :cond_4c

    if-ne v5, v9, :cond_46

    iget-object v1, v7, Lo5l;->t:Lkp8;

    iget-object v4, v7, Lo5l;->s:Lhsb;

    iget-object v5, v7, Lo5l;->r:Lnml;

    :try_start_3e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_43

    goto/16 :goto_215

    :catchall_43
    move-exception v0

    goto/16 :goto_246

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_4c
    iget v0, v7, Lo5l;->v:I

    iget-object v1, v7, Lo5l;->u:Lxob;

    iget-object v4, v7, Lo5l;->t:Lkp8;

    iget-object v5, v7, Lo5l;->s:Lhsb;

    iget-object v6, v7, Lo5l;->r:Lnml;

    :try_start_56
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_60

    move-object v10, v5

    move-object v5, v1

    move-object v11, v6

    :goto_5c
    move-object v1, v10

    move v10, v0

    goto/16 :goto_1f0

    :catchall_60
    move-exception v0

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_246

    :cond_66
    iget v0, v7, Lo5l;->v:I

    iget-object v1, v7, Lo5l;->t:Lkp8;

    iget-object v4, v7, Lo5l;->s:Lhsb;

    iget-object v5, v7, Lo5l;->r:Lnml;

    :try_start_6e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_43

    goto/16 :goto_1b3

    :cond_73
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v3

    if-nez v1, :cond_82

    move v5, v10

    goto :goto_83

    :cond_82
    const/4 v5, 0x0

    :goto_83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lta0;->a:Lq5l;

    iget-object v12, v0, Lhsb;->c:Lq6r;

    instance-of v13, v12, Lgga;

    if-eqz v13, :cond_af

    sget-object v5, Lnsb;->e:Ll79;

    invoke-static {v0, v5}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcsd;

    if-nez v5, :cond_9c

    invoke-static {v0}, Lta0;->a(Lhsb;)Lcsd;

    move-result-object v5

    :cond_9c
    new-instance v13, Lf3u;

    check-cast v12, Lgga;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lf3u;->c:Lq5l;

    iput-object v0, v13, Lf3u;->d:Lhsb;

    iput-object v12, v13, Lf3u;->e:Lgga;

    iput-object v5, v13, Lf3u;->f:Lcsd;

    iput-object v3, v13, Lf3u;->g:Lkotlinx/coroutines/Job;

    move-object v5, v13

    goto :goto_d4

    :cond_af
    sget-object v12, Lnsb;->e:Ll79;

    invoke-static {v0, v12}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcsd;

    if-nez v12, :cond_c1

    if-eqz v5, :cond_c0

    invoke-static {v0}, Lta0;->a(Lhsb;)Lcsd;

    move-result-object v12

    goto :goto_c1

    :cond_c0
    move-object v12, v11

    :cond_c1
    :goto_c1
    if-eqz v12, :cond_cd

    new-instance v5, Lbtd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lbtd;->c:Lcsd;

    iput-object v3, v5, Lbtd;->d:Lkotlinx/coroutines/Job;

    goto :goto_d4

    :cond_cd
    new-instance v5, Lsd2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lsd2;->c:Lkotlinx/coroutines/Job;

    :goto_d4
    invoke-interface {v5}, Lnml;->a()V

    invoke-static {v0}, Lhsb;->a(Lhsb;)Ldsb;

    move-result-object v3

    iget-object v12, v0, Lhsb;->c:Lq6r;

    iget-object v4, v4, Lq5l;->a:Ll5l;

    iget-object v4, v4, Ll5l;->b:Lesb;

    iput-object v4, v3, Ldsb;->b:Lesb;

    iget-object v4, v0, Lhsb;->t:Lfsb;

    iget-object v13, v4, Lfsb;->i:Lojo;

    if-nez v13, :cond_112

    instance-of v14, v12, Lgga;

    if-eqz v14, :cond_10d

    move-object v14, v12

    check-cast v14, Lgga;

    invoke-virtual {v14}, Lgga;->getView()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_108

    move-object v15, v14

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v15

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v15, v11, :cond_105

    sget-object v11, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v15, v11, :cond_108

    :cond_105
    sget-object v11, Lojo;->e9:Ly5l;

    goto :goto_10f

    :cond_108
    invoke-static {v14}, Lc3u;->a(Landroid/view/View;)Lc6l;

    move-result-object v11

    goto :goto_10f

    :cond_10d
    sget-object v11, Lojo;->e9:Ly5l;

    :goto_10f
    iput-object v11, v3, Ldsb;->p:Lojo;

    goto :goto_113

    :cond_112
    move-object v11, v13

    :goto_113
    iget-object v14, v4, Lfsb;->j:Lzlm;

    if-nez v14, :cond_155

    instance-of v14, v12, Lgga;

    if-eqz v14, :cond_11f

    move-object v14, v12

    check-cast v14, Lgga;

    goto :goto_120

    :cond_11f
    const/4 v14, 0x0

    :goto_120
    if-eqz v14, :cond_127

    invoke-virtual {v14}, Lgga;->getView()Landroid/view/View;

    move-result-object v14

    goto :goto_128

    :cond_127
    const/4 v14, 0x0

    :goto_128
    instance-of v15, v14, Landroid/widget/ImageView;

    if-eqz v15, :cond_12f

    check-cast v14, Landroid/widget/ImageView;

    goto :goto_130

    :cond_12f
    const/4 v14, 0x0

    :goto_130
    if-eqz v14, :cond_151

    invoke-virtual {v14}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-nez v0, :cond_13a

    const/4 v0, -0x1

    goto :goto_142

    :cond_13a
    sget-object v14, Lajt;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    :goto_142
    if-eq v0, v10, :cond_14e

    if-eq v0, v6, :cond_14e

    if-eq v0, v9, :cond_14e

    const/4 v14, 0x4

    if-eq v0, v14, :cond_14e

    sget-object v0, Lzlm;->c:Lzlm;

    goto :goto_153

    :cond_14e
    sget-object v0, Lzlm;->d:Lzlm;

    goto :goto_153

    :cond_151
    iget-object v0, v0, Lhsb;->q:Lzlm;

    :goto_153
    iput-object v0, v3, Ldsb;->q:Lzlm;

    :cond_155
    iget-object v0, v4, Lfsb;->k:Lq2k;

    if-nez v0, :cond_187

    if-nez v13, :cond_166

    sget-object v0, Lojo;->e9:Ly5l;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_166

    sget-object v0, Lq2k;->d:Lq2k;

    goto :goto_185

    :cond_166
    instance-of v0, v12, Lgga;

    if-eqz v0, :cond_183

    instance-of v0, v11, Lc6l;

    if-eqz v0, :cond_183

    check-cast v12, Lgga;

    invoke-virtual {v12}, Lgga;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_183

    invoke-virtual {v12}, Lgga;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v11, Lc6l;

    iget-object v4, v11, Lc6l;->c:Landroid/view/View;

    if-ne v0, v4, :cond_183

    sget-object v0, Lq2k;->d:Lq2k;

    goto :goto_185

    :cond_183
    sget-object v0, Lq2k;->c:Lq2k;

    :goto_185
    iput-object v0, v3, Ldsb;->r:Lq2k;

    :cond_187
    invoke-virtual {v3}, Ldsb;->a()Lhsb;

    move-result-object v4

    sget-object v3, Lkp8;->a:Lkp8;

    :try_start_18d
    iget-object v0, v4, Lhsb;->b:Ljava/lang/Object;

    sget-object v11, Lahh;->a:Lahh;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_240

    invoke-interface {v5}, Lnml;->start()V

    if-nez v1, :cond_1b1

    iput-object v5, v7, Lo5l;->r:Lnml;

    iput-object v4, v7, Lo5l;->s:Lhsb;

    iput-object v3, v7, Lo5l;->t:Lkp8;

    iput v1, v7, Lo5l;->v:I

    iput v10, v7, Lo5l;->y:I

    invoke-interface {v5, v7}, Lnml;->b(Lo5l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1aa
    .catchall {:try_start_18d .. :try_end_1aa} :catchall_1ad

    if-ne v0, v8, :cond_1b1

    goto :goto_210

    :catchall_1ad
    move-exception v0

    move-object v1, v3

    goto/16 :goto_246

    :cond_1b1
    move v0, v1

    move-object v1, v3

    :goto_1b3
    :try_start_1b3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lhsb;->c:Lq6r;

    if-eqz v3, :cond_1d1

    iget-object v10, v4, Lhsb;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxob;

    if-nez v10, :cond_1ce

    iget-object v10, v4, Lhsb;->u:Lesb;

    iget-object v10, v10, Lesb;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxob;

    :cond_1ce
    invoke-interface {v3, v10}, Lq6r;->onStart(Lxob;)V

    :cond_1d1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lhsb;->p:Lojo;

    iput-object v5, v7, Lo5l;->r:Lnml;

    iput-object v4, v7, Lo5l;->s:Lhsb;

    iput-object v1, v7, Lo5l;->t:Lkp8;

    const/4 v10, 0x0

    iput-object v10, v7, Lo5l;->u:Lxob;

    iput v0, v7, Lo5l;->v:I

    iput v6, v7, Lo5l;->y:I

    invoke-interface {v3, v7}, Lojo;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1e7
    .catchall {:try_start_1b3 .. :try_end_1e7} :catchall_43

    if-ne v3, v8, :cond_1ea

    goto :goto_210

    :cond_1ea
    move-object v10, v4

    move-object v4, v1

    move-object v11, v5

    const/4 v5, 0x0

    goto/16 :goto_5c

    :goto_1f0
    :try_start_1f0
    check-cast v3, Lrio;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lhsb;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lp5l;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lp5l;-><init>(Lhsb;Lq5l;Lrio;Lkp8;Lxob;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v7, Lo5l;->r:Lnml;

    iput-object v1, v7, Lo5l;->s:Lhsb;

    iput-object v4, v7, Lo5l;->t:Lkp8;

    const/4 v3, 0x0

    iput-object v3, v7, Lo5l;->u:Lxob;

    iput v10, v7, Lo5l;->v:I

    iput v9, v7, Lo5l;->y:I

    invoke-static {v12, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_20e
    .catchall {:try_start_1f0 .. :try_end_20e} :catchall_23a

    if-ne v3, v8, :cond_211

    :goto_210
    return-object v8

    :cond_211
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v11

    :goto_215
    :try_start_215
    check-cast v3, Losb;

    instance-of v0, v3, Lvkp;

    if-eqz v0, :cond_224

    move-object v0, v3

    check-cast v0, Lvkp;

    iget-object v6, v4, Lhsb;->c:Lq6r;

    invoke-virtual {v2, v0, v6, v1}, Lq5l;->g(Lvkp;Lq6r;Lkp8;)V

    goto :goto_230

    :cond_224
    instance-of v0, v3, Lzo8;

    if-eqz v0, :cond_234

    move-object v0, v3

    check-cast v0, Lzo8;

    iget-object v6, v4, Lhsb;->c:Lq6r;

    invoke-virtual {v2, v0, v6, v1}, Lq5l;->f(Lzo8;Lq6r;Lkp8;)V
    :try_end_230
    .catchall {:try_start_215 .. :try_end_230} :catchall_43

    :goto_230
    invoke-interface {v5}, Lnml;->complete()V

    return-object v3

    :cond_234
    :try_start_234
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_23a
    .catchall {:try_start_234 .. :try_end_23a} :catchall_43

    :catchall_23a
    move-exception v0

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v11

    goto :goto_246

    :cond_240
    :try_start_240
    new-instance v0, Lcoil3/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil3/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_246
    .catchall {:try_start_240 .. :try_end_246} :catchall_1ad

    :goto_246
    :try_start_246
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_259

    invoke-static {v4, v0}, Lyit;->a(Lhsb;Ljava/lang/Throwable;)Lzo8;

    move-result-object v0

    iget-object v3, v4, Lhsb;->c:Lq6r;

    invoke-virtual {v2, v0, v3, v1}, Lq5l;->f(Lzo8;Lq6r;Lkp8;)V
    :try_end_253
    .catchall {:try_start_246 .. :try_end_253} :catchall_257

    invoke-interface {v5}, Lnml;->complete()V

    return-object v0

    :catchall_257
    move-exception v0

    goto :goto_25d

    :cond_259
    :try_start_259
    invoke-virtual {v2, v4, v1}, Lq5l;->e(Lhsb;Lkp8;)V

    throw v0
    :try_end_25d
    .catchall {:try_start_259 .. :try_end_25d} :catchall_257

    :goto_25d
    invoke-interface {v5}, Lnml;->complete()V

    throw v0
.end method

.method public final c(Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p1, Lhsb;->c:Lq6r;

    instance-of v0, v0, Lgga;

    if-nez v0, :cond_1d

    iget-object v0, p1, Lhsb;->p:Lojo;

    instance-of v0, v0, Lc6l;

    if-nez v0, :cond_1d

    sget-object v0, Lnsb;->e:Ll79;

    invoke-static {p1, v0}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsd;

    if-eqz v0, :cond_17

    goto :goto_1d

    :cond_17
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lq5l;->b(Lhsb;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    new-instance v0, Ln5l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5l;-><init>(Lq5l;Lhsb;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lshf;
    .registers 1

    iget-object p0, p0, Lq5l;->a:Ll5l;

    iget-object p0, p0, Ll5l;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshf;

    return-object p0
.end method

.method public final e(Lhsb;Lkp8;)V
    .registers 6

    iget-object p0, p0, Lq5l;->a:Ll5l;

    iget-object p0, p0, Ll5l;->g:Llq6;

    if-eqz p0, :cond_27

    sget-object v0, Lzce;->e:Lzce;

    iget-object p0, p0, Llq6;->a:Lzce;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_27

    iget-object p0, p1, Lhsb;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\ud83c\udfd7 Cancelled - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "RealImageLoader"

    invoke-static {v2, v0, p0, v1}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhsb;->d:Lgsb;

    return-void
.end method

.method public final f(Lzo8;Lq6r;Lkp8;)V
    .registers 10

    iget-object v0, p1, Lzo8;->b:Lhsb;

    iget-object v1, p1, Lzo8;->a:Lxob;

    iget-object p0, p0, Lq5l;->a:Ll5l;

    iget-object p0, p0, Ll5l;->g:Llq6;

    if-eqz p0, :cond_2c

    iget-object v2, p1, Lzo8;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Llq6;->a:Lzce;

    sget-object v3, Lzce;->g:Lzce;

    invoke-virtual {p0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_2c

    iget-object p0, v0, Lhsb;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\ud83d\udea8 Failed - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "RealImageLoader"

    invoke-static {v4, v3, p0, v2}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    instance-of p0, p2, Ltqs;

    if-nez p0, :cond_33

    if-eqz p2, :cond_50

    goto :goto_46

    :cond_33
    sget-object p0, Lnsb;->a:Ll79;

    invoke-static {v0, p0}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpps;

    move-object v2, p2

    check-cast v2, Ltqs;

    invoke-interface {p0, v2, p1}, Lpps;->a(Ltqs;Losb;)Lcqs;

    move-result-object p0

    instance-of v2, p0, Lh7h;

    if-eqz v2, :cond_4a

    :goto_46
    invoke-interface {p2, v1}, Lq6r;->onError(Lxob;)V

    goto :goto_50

    :cond_4a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcqs;->a()V

    :cond_50
    :goto_50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lhsb;->d:Lgsb;

    if-eqz p0, :cond_5a

    invoke-interface {p0, v0, p1}, Lgsb;->onError(Lhsb;Lzo8;)V

    :cond_5a
    return-void
.end method

.method public final g(Lvkp;Lq6r;Lkp8;)V
    .registers 10

    iget-object v0, p1, Lvkp;->b:Lhsb;

    iget-object v1, p1, Lvkp;->a:Lxob;

    iget-object v2, p1, Lvkp;->c:Llh6;

    iget-object p0, p0, Lq5l;->a:Ll5l;

    iget-object p0, p0, Ll5l;->g:Llq6;

    if-eqz p0, :cond_59

    sget-object v3, Lzce;->e:Lzce;

    iget-object p0, p0, Llq6;->a:Lzce;

    invoke-virtual {p0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_59

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_31

    const/4 v4, 0x1

    if-eq p0, v4, :cond_31

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2d

    const/4 v4, 0x3

    if-ne p0, v4, :cond_29

    const-string/jumbo p0, "\u2601\ufe0f"

    goto :goto_34

    :cond_29
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2d
    const-string/jumbo p0, "\ud83d\udcbe"

    goto :goto_34

    :cond_31
    const-string/jumbo p0, "\ud83e\udde0"

    :goto_34
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lhsb;->b:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " Successful ("

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") - "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v4, "RealImageLoader"

    invoke-static {v4, v3, p0, v2}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    instance-of p0, p2, Ltqs;

    if-nez p0, :cond_60

    if-eqz p2, :cond_7d

    goto :goto_73

    :cond_60
    sget-object p0, Lnsb;->a:Ll79;

    invoke-static {v0, p0}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpps;

    move-object v2, p2

    check-cast v2, Ltqs;

    invoke-interface {p0, v2, p1}, Lpps;->a(Ltqs;Losb;)Lcqs;

    move-result-object p0

    instance-of p1, p0, Lh7h;

    if-eqz p1, :cond_77

    :goto_73
    invoke-interface {p2, v1}, Lq6r;->onSuccess(Lxob;)V

    goto :goto_7d

    :cond_77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcqs;->a()V

    :cond_7d
    :goto_7d
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lhsb;->d:Lgsb;

    return-void
.end method
