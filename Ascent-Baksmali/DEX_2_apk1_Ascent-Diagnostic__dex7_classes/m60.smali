.class public final Lm60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lp90;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lo60;

.field public final synthetic w:Ljjd;


# direct methods
.method public constructor <init>(Lp90;Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lm60;->t:Lp90;

    iput-object p2, p0, Lm60;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm60;->v:Lo60;

    iput-object p4, p0, Lm60;->w:Ljjd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lm60;

    iget-object v3, p0, Lm60;->v:Lo60;

    iget-object v4, p0, Lm60;->w:Ljjd;

    iget-object v1, p0, Lm60;->t:Lp90;

    iget-object v2, p0, Lm60;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm60;-><init>(Lp90;Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lm60;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm60;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lm60;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, p0, Lm60;->r:Z

    iget-object v7, p0, Lm60;->v:Lo60;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_22

    if-eq v2, v8, :cond_19

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_19
    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    goto/16 :goto_c2

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c8

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lvjd;->a:Lujd;

    iget-object v10, p0, Lm60;->t:Lp90;

    iget-object v2, v10, Lp90;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Lujd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrcc;

    new-instance v11, Lgkd;

    iget-object v2, v10, Lp90;->c:Landroid/view/View;

    new-instance v3, Ll60;

    iget-object v4, p0, Lm60;->w:Ljjd;

    invoke-direct {v3, v4}, Ll60;-><init>(Ljjd;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lgkd;->a:Landroid/view/View;

    iput-object p1, v11, Lgkd;->b:Lrcc;

    new-instance v2, Ldkd;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ldkd;-><init>(B)V

    iput-object v2, v11, Lgkd;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ldkd;

    invoke-direct {v2, v8}, Ldkd;-><init>(B)V

    iput-object v2, v11, Lgkd;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lslr;

    sget-wide v4, Ldqr;->b:J

    const/4 v6, 0x4

    const-string v12, ""

    invoke-direct {v2, v6, v4, v5, v12}, Lslr;-><init>(IJLjava/lang/String;)V

    iput-object v2, v11, Lgkd;->h:Lslr;

    sget-object v2, Lrub;->g:Lrub;

    iput-object v2, v11, Lgkd;->i:Lrub;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, Lgkd;->j:Ljava/util/ArrayList;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lekd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lekd;->c:Lgkd;

    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v11, Lgkd;->k:Lkotlin/Lazy;

    new-instance v2, Lojd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lojd;->a:Ll60;

    iput-object p1, v2, Lojd;->b:Lrcc;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lojd;->c:Ljava/lang/Object;

    new-instance v3, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v3, v2, Lojd;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lh3f;->a()[F

    move-result-object v3

    iput-object v3, v2, Lojd;->p:[F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v2, Lojd;->q:Landroid/graphics/Matrix;

    iput-object v2, v11, Lgkd;->m:Lojd;

    sget-boolean v2, Lvip;->a:Z

    if-eqz v2, :cond_ae

    new-instance v4, Lk60;

    invoke-direct {v4, v7, p1, v9}, Lk60;-><init>(Lo60;Lrcc;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_ae
    iget-object p1, p0, Lm60;->u:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_b5

    invoke-interface {p1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    iput-object v11, v7, Lo60;->c:Lgkd;

    :try_start_b7
    iput-object v9, p0, Lm60;->s:Ljava/lang/Object;

    iput-boolean v8, p0, Lm60;->r:Z

    invoke-virtual {v10, v11, p0}, Lp90;->a(Lasj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_c2

    return-object v0

    :cond_c2
    :goto_c2
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_c8
    .catchall {:try_start_b7 .. :try_end_c8} :catchall_1e

    :goto_c8
    iput-object v9, v7, Lo60;->c:Lgkd;

    throw p0
.end method
