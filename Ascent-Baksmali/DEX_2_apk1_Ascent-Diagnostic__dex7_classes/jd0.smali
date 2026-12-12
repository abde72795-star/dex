.class public final Ljd0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lazt;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic u:Ldps;

.field public final synthetic v:Lvor;

.field public final synthetic w:Lr65;

.field public final synthetic x:Lp90;

.field public final synthetic y:Lrub;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ldps;Lvor;Lr65;Lp90;Lrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lazt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Ljd0;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p2, p0, Ljd0;->u:Ldps;

    iput-object p3, p0, Ljd0;->v:Lvor;

    iput-object p4, p0, Ljd0;->w:Lr65;

    iput-object p5, p0, Ljd0;->x:Lp90;

    iput-object p6, p0, Ljd0;->y:Lrub;

    iput-object p7, p0, Ljd0;->z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ljd0;->A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljd0;->B:Lazt;

    iput-object p10, p0, Ljd0;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Ljd0;

    iget-object v9, p0, Ljd0;->B:Lazt;

    iget-object v10, p0, Ljd0;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ljd0;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v2, p0, Ljd0;->u:Ldps;

    iget-object v3, p0, Ljd0;->v:Lvor;

    iget-object v4, p0, Ljd0;->w:Lr65;

    iget-object v5, p0, Ljd0;->x:Lp90;

    iget-object v6, p0, Ljd0;->y:Lrub;

    iget-object v7, p0, Ljd0;->z:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ljd0;->A:Lkotlin/jvm/functions/Function0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ljd0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ldps;Lvor;Lr65;Lp90;Lrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lazt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljd0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljd0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ljd0;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v3, v0, Ljd0;->r:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1e

    if-eq v3, v8, :cond_19

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a7

    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Led0;

    iget-object v12, v0, Ljd0;->w:Lr65;

    const/4 v15, 0x0

    iget-object v11, v0, Ljd0;->u:Ldps;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Led0;-><init>(Ldps;Lr65;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v10, v0, Ljd0;->w:Lr65;

    iget-object v3, v0, Ljd0;->t:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-eqz v3, :cond_50

    new-instance v5, Lhd0;

    invoke-direct {v5, v3, v10, v9}, Lhd0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lr65;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_50
    new-instance v3, Lv46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Ljd0;->u:Ldps;

    iput-object v4, v3, Lv46;->a:Ldps;

    iget-object v5, v0, Ljd0;->v:Lvor;

    iput-object v5, v3, Lv46;->b:Lvor;

    iput-object v10, v3, Lv46;->c:Lr65;

    iput-object v2, v3, Lv46;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v2, v3, Lv46;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lh3f;->a()[F

    move-result-object v2

    iput-object v2, v3, Lv46;->k:[F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v3, Lv46;->l:Landroid/graphics/Matrix;

    new-instance v2, Lcd0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcd0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v2, Lcd0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v2, Lcd0;->c:Ldps;

    iget-object v4, v0, Ljd0;->y:Lrub;

    iput-object v4, v2, Lcd0;->d:Lrub;

    iput-object v10, v2, Lcd0;->e:Lr65;

    iget-object v4, v0, Ljd0;->z:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcd0;->f:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcd0;->g:Lv46;

    iput-object v5, v2, Lcd0;->h:Lvor;

    iget-object v3, v0, Ljd0;->A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcd0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ljd0;->B:Lazt;

    iput-object v3, v2, Lcd0;->j:Lazt;

    iget-object v3, v0, Ljd0;->C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcd0;->k:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Ljd0;->s:Ljava/lang/Object;

    iput-boolean v8, v0, Ljd0;->r:Z

    iget-object v3, v0, Ljd0;->x:Lp90;

    invoke-virtual {v3, v2, v0}, Lp90;->a(Lasj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v1, :cond_a7

    return-object v1

    :cond_a7
    :goto_a7
    invoke-static {}, Lkhv;->t()V

    return-object v9
.end method
