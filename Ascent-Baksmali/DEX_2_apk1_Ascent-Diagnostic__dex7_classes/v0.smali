.class public abstract Lv0;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnxj;
.implements Lvuc;
.implements Lxbn;
.implements Lda5;
.implements Lvih;
.implements Lk8c;
.implements Lsga;


# instance fields
.field public e:Luig;

.field public f:Lw7c;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Lc6m;

.field public j:Z

.field public k:Lkotlin/jvm/functions/Function0;

.field public final l:Llz9;

.field public m:Lw7c;

.field public n:Laha;

.field public o:Ljava/lang/String;

.field public p:Ls27;

.field public q:Lx6k;

.field public r:Lxbb;

.field public final s:Lcjg;

.field public t:J

.field public u:Lx6k;

.field public v:Luig;

.field public w:Z

.field public x:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V
    .registers 15

    invoke-direct {p0}, Lz27;-><init>()V

    iput-object p1, p0, Lv0;->e:Luig;

    iput-object p2, p0, Lv0;->f:Lw7c;

    iput-boolean p3, p0, Lv0;->g:Z

    iput-object p5, p0, Lv0;->h:Ljava/lang/String;

    iput-object p6, p0, Lv0;->i:Lc6m;

    iput-boolean p4, p0, Lv0;->j:Z

    iput-object p7, p0, Lv0;->k:Lkotlin/jvm/functions/Function0;

    new-instance p2, Llz9;

    new-instance v0, Lo0;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lv0;

    const-string v4, "onFocusChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Llz9;-><init>(Luig;ILkotlin/jvm/functions/Function1;)V

    iput-object p2, v2, Lv0;->l:Llz9;

    const-string p1, "idle"

    iput-object p1, v2, Lv0;->o:Ljava/lang/String;

    sget-object p1, Ldee;->a:Lcjg;

    new-instance p1, Lcjg;

    invoke-direct {p1}, Lcjg;-><init>()V

    iput-object p1, v2, Lv0;->s:Lcjg;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lv0;->t:J

    iget-object p1, v2, Lv0;->e:Luig;

    iput-object p1, v2, Lv0;->v:Luig;

    if-nez p1, :cond_3f

    const/4 p0, 0x1

    :cond_3f
    iput-boolean p0, v2, Lv0;->w:Z

    return-void
.end method


# virtual methods
.method public N0(Lscn;)V
    .registers 2

    return-void
.end method

.method public final O0()Z
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lqn4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqn4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lbha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lbha;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Laha;->d:Lzga;

    invoke-static {p0, v1, v2}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    goto :goto_35

    :cond_1d
    sget v0, Lvn4;->b:I

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_27
    if-eqz p0, :cond_3c

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_27

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lv0;->e:Luig;

    iget-object v2, v0, Lv0;->s:Lcjg;

    if-eqz v1, :cond_82

    iget-object v3, v0, Lv0;->q:Lx6k;

    if-eqz v3, :cond_17

    new-instance v4, Lw6k;

    invoke-direct {v4, v3}, Lw6k;-><init>(Lx6k;)V

    move-object v3, v1

    check-cast v3, Lvig;

    invoke-virtual {v3, v4}, Lvig;->c(Lkjc;)Z

    :cond_17
    iget-object v3, v0, Lv0;->u:Lx6k;

    if-eqz v3, :cond_26

    new-instance v4, Lw6k;

    invoke-direct {v4, v3}, Lw6k;-><init>(Lx6k;)V

    move-object v3, v1

    check-cast v3, Lvig;

    invoke-virtual {v3, v4}, Lvig;->c(Lkjc;)Z

    :cond_26
    iget-object v3, v0, Lv0;->r:Lxbb;

    if-eqz v3, :cond_35

    new-instance v4, Lybb;

    invoke-direct {v4, v3}, Lybb;-><init>(Lxbb;)V

    move-object v3, v1

    check-cast v3, Lvig;

    invoke-virtual {v3, v4}, Lvig;->c(Lkjc;)Z

    :cond_35
    iget-object v3, v2, Lcee;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lcee;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_82

    const/4 v6, 0x0

    move v7, v6

    :goto_40
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_5a
    if-ge v12, v10, :cond_7b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_77

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lx6k;

    new-instance v14, Lw6k;

    invoke-direct {v14, v13}, Lw6k;-><init>(Lx6k;)V

    move-object v13, v1

    check-cast v13, Lvig;

    invoke-virtual {v13, v14}, Lvig;->c(Lkjc;)Z

    :cond_77
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_5a

    :cond_7b
    if-ne v10, v11, :cond_82

    :cond_7d
    if-eq v7, v5, :cond_82

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_82
    const/4 v1, 0x0

    iput-object v1, v0, Lv0;->q:Lx6k;

    iput-object v1, v0, Lv0;->u:Lx6k;

    iput-object v1, v0, Lv0;->r:Lxbb;

    invoke-virtual {v2}, Lcjg;->c()V

    return-void
.end method

.method public final Q0(J)J
    .registers 10

    sget-object v0, Lra5;->q:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazt;

    invoke-interface {v0}, Lazt;->g()J

    move-result-wide v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    invoke-interface {p0, v0, v1}, Lm47;->T(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v5

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final R0(Z)V
    .registers 12

    iget-object v0, p0, Lv0;->e:Luig;

    if-eqz v0, :cond_5e

    iget-object v1, p0, Lv0;->x:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    iget-object v0, p0, Lv0;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_57

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_57

    :cond_18
    if-eqz p1, :cond_1d

    iget-object v1, p0, Lv0;->u:Lx6k;

    goto :goto_1f

    :cond_1d
    iget-object v1, p0, Lv0;->q:Lx6k;

    :goto_1f
    if-eqz v1, :cond_57

    new-instance v3, Lw6k;

    invoke-direct {v3, v1}, Lw6k;-><init>(Lx6k;)V

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_46

    new-instance v4, Lm0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lm0;->c:Luig;

    iput-object v3, v4, Lm0;->d:Lw6k;

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v1

    goto :goto_47

    :cond_46
    move-object v1, v2

    :goto_47
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lp0;

    invoke-direct {v7, v0, v3, v1, v2}, Lp0;-><init>(Luig;Lw6k;Lkotlinx/coroutines/DisposableHandle;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_57
    :goto_57
    if-eqz p1, :cond_5c

    iput-object v2, p0, Lv0;->u:Lx6k;

    return-void

    :cond_5c
    iput-object v2, p0, Lv0;->q:Lx6k;

    :cond_5e
    return-void
.end method

.method public final S0(JZ)V
    .registers 17

    iget-object v4, p0, Lv0;->e:Luig;

    if-eqz v4, :cond_47

    iget-object v1, p0, Lv0;->x:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_27

    invoke-static {v1, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lq0;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lq0;-><init>(Lkotlinx/coroutines/Job;JLuig;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_40

    :cond_27
    if-eqz p3, :cond_2c

    iget-object p1, p0, Lv0;->u:Lx6k;

    goto :goto_2e

    :cond_2c
    iget-object p1, p0, Lv0;->q:Lx6k;

    :goto_2e
    if-eqz p1, :cond_40

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lr0;

    invoke-direct {v10, p1, v4, v6}, Lr0;-><init>(Lx6k;Luig;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_40
    :goto_40
    if-eqz p3, :cond_45

    iput-object v6, p0, Lv0;->u:Lx6k;

    return-void

    :cond_45
    iput-object v6, p0, Lv0;->q:Lx6k;

    :cond_47
    return-void
.end method

.method public final T0(La8c;)V
    .registers 13

    iget-object v1, p0, Lv0;->e:Luig;

    if-eqz v1, :cond_3e

    new-instance v2, Lx6k;

    iget-wide v3, p1, La8c;->c:J

    invoke-direct {v2, v3, v4}, Lx6k;-><init>(J)V

    invoke-virtual {p0}, Lv0;->O0()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ls0;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Ls0;-><init>(Luig;Lx6k;Lv0;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v3, Lv0;->x:Lkotlinx/coroutines/Job;

    return-void

    :cond_2a
    move-object v3, p0

    iput-object v2, v3, Lv0;->u:Lx6k;

    invoke-virtual {v3}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lr0;

    const/4 p0, 0x1

    invoke-direct {v8, v1, v2, v4, p0}, Lr0;-><init>(Luig;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3e
    return-void
.end method

.method public final U()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final U0(Lhxj;)V
    .registers 13

    iget-object v1, p0, Lv0;->e:Luig;

    if-eqz v1, :cond_3e

    new-instance v2, Lx6k;

    iget-wide v3, p1, Lhxj;->c:J

    invoke-direct {v2, v3, v4}, Lx6k;-><init>(J)V

    invoke-virtual {p0}, Lv0;->O0()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ls0;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Ls0;-><init>(Luig;Lx6k;Lv0;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v3, Lv0;->x:Lkotlinx/coroutines/Job;

    return-void

    :cond_2a
    move-object v3, p0

    iput-object v2, v3, Lv0;->q:Lx6k;

    invoke-virtual {v3}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lr0;

    const/4 p0, 0x2

    invoke-direct {v8, v1, v2, v4, p0}, Lr0;-><init>(Luig;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3e
    return-void
.end method

.method public final V0()V
    .registers 4

    iget-object v0, p0, Lv0;->p:Ls27;

    if-eqz v0, :cond_5

    goto :goto_2a

    :cond_5
    iget-boolean v0, p0, Lv0;->g:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lv0;->m:Lw7c;

    goto :goto_e

    :cond_c
    iget-object v0, p0, Lv0;->f:Lw7c;

    :goto_e
    if-eqz v0, :cond_2a

    iget-object v1, p0, Lv0;->e:Luig;

    if-nez v1, :cond_1a

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v1

    iput-object v1, p0, Lv0;->e:Luig;

    :cond_1a
    iget-object v2, p0, Lv0;->l:Llz9;

    invoke-virtual {v2, v1}, Llz9;->O0(Luig;)V

    iget-object v1, p0, Lv0;->e:Luig;

    invoke-interface {v0, v1}, Lw7c;->a(Lmjc;)Ls27;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, p0, Lv0;->p:Ls27;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public W0()V
    .registers 1

    return-void
.end method

.method public X0(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public Y0(Landroid/view/KeyEvent;)V
    .registers 2

    invoke-virtual {p0}, Lv0;->Z0()V

    return-void
.end method

.method public final Z0()V
    .registers 3

    sget-object v0, Lra5;->s:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac0;

    if-eqz v0, :cond_10

    :try_start_a
    iget-object v0, v0, Lac0;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    iget-object p0, p0, Lv0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a1(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V
    .registers 11

    iget-object v0, p0, Lv0;->v:Luig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lv0;->P0()V

    iput-object p1, p0, Lv0;->v:Luig;

    iput-object p1, p0, Lv0;->e:Luig;

    move p1, v1

    goto :goto_14

    :cond_13
    move p1, v2

    :goto_14
    iget-object v0, p0, Lv0;->f:Lw7c;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p2, p0, Lv0;->f:Lw7c;

    move p1, v1

    :cond_1f
    iget-boolean p2, p0, Lv0;->g:Z

    if-eq p2, p3, :cond_2b

    iput-boolean p3, p0, Lv0;->g:Z

    if-eqz p3, :cond_2a

    invoke-virtual {p0}, Lv0;->k0()V

    :cond_2a
    move p1, v1

    :cond_2b
    iget-boolean p2, p0, Lv0;->j:Z

    const/4 p3, 0x0

    iget-object v0, p0, Lv0;->l:Llz9;

    if-eq p2, p4, :cond_56

    if-eqz p4, :cond_38

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    goto :goto_3e

    :cond_38
    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    invoke-virtual {p0}, Lv0;->P0()V

    :goto_3e
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p2

    invoke-virtual {p2}, Lu5d;->H()V

    if-nez p4, :cond_54

    iget-object p2, p0, Lv0;->n:Laha;

    if-eqz p2, :cond_4e

    invoke-virtual {p0, p2}, Lz27;->L0(Ls27;)V

    :cond_4e
    iput-object p3, p0, Lv0;->n:Laha;

    const-string p2, "idle"

    iput-object p2, p0, Lv0;->o:Ljava/lang/String;

    :cond_54
    iput-boolean p4, p0, Lv0;->j:Z

    :cond_56
    iget-object p2, p0, Lv0;->h:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_67

    iput-object p5, p0, Lv0;->h:Ljava/lang/String;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p2

    invoke-virtual {p2}, Lu5d;->H()V

    :cond_67
    iget-object p2, p0, Lv0;->i:Lc6m;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_78

    iput-object p6, p0, Lv0;->i:Lc6m;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p2

    invoke-virtual {p2}, Lu5d;->H()V

    :cond_78
    iput-object p7, p0, Lv0;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Lv0;->w:Z

    iget-object p4, p0, Lv0;->v:Luig;

    if-nez p4, :cond_82

    move p5, v1

    goto :goto_83

    :cond_82
    move p5, v2

    :goto_83
    if-eq p2, p5, :cond_92

    if-nez p4, :cond_88

    move v2, v1

    :cond_88
    iput-boolean v2, p0, Lv0;->w:Z

    if-nez v2, :cond_91

    iget-object p2, p0, Lv0;->p:Ls27;

    if-nez p2, :cond_91

    goto :goto_94

    :cond_91
    move p2, v2

    :cond_92
    move v1, p1

    move v2, p2

    :goto_94
    if-eqz v1, :cond_a5

    iget-object p1, p0, Lv0;->p:Ls27;

    if-nez p1, :cond_9d

    if-nez v2, :cond_a5

    goto :goto_a0

    :cond_9d
    invoke-virtual {p0, p1}, Lz27;->L0(Ls27;)V

    :goto_a0
    iput-object p3, p0, Lv0;->p:Ls27;

    invoke-virtual {p0}, Lv0;->V0()V

    :cond_a5
    iget-object p0, p0, Lv0;->e:Luig;

    invoke-virtual {v0, p0}, Llz9;->O0(Luig;)V

    return-void
.end method

.method public c0(Lwwj;Lywj;J)V
    .registers 11

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v1

    shr-long v0, p3, v3

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p3, v4

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    iput-wide p3, p0, Lv0;->t:J

    invoke-virtual {p0}, Lv0;->V0()V

    iget-boolean p3, p0, Lv0;->j:Z

    if-eqz p3, :cond_6d

    iget-object p3, p0, Lv0;->n:Laha;

    if-nez p3, :cond_3d

    new-instance p3, Laha;

    invoke-direct {p3}, Lp4g;-><init>()V

    iput-object p0, p3, Laha;->c:Lsga;

    invoke-virtual {p0, p3}, Lz27;->K0(Ls27;)Ls27;

    iput-object p3, p0, Lv0;->n:Laha;

    :cond_3d
    sget-object p3, Lywj;->d:Lywj;

    if-ne p2, p3, :cond_6d

    iget p1, p1, Lwwj;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-ne p1, p2, :cond_59

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lu0;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p3, p1}, Lu0;-><init>(Lv0;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_59
    const/4 p2, 0x5

    if-ne p1, p2, :cond_6d

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lu0;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p3, p1}, Lu0;-><init>(Lv0;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6d
    return-void
.end method

.method public final g0()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .registers 3

    iget-boolean v0, p0, Lv0;->g:Z

    if-eqz v0, :cond_f

    new-instance v0, Ll0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0;-><init>(B)V

    iput-object p0, v0, Ll0;->d:Lv0;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    return-void
.end method

.method public final onAttach()V
    .registers 2

    invoke-virtual {p0}, Lv0;->k0()V

    iget-boolean v0, p0, Lv0;->w:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv0;->V0()V

    :cond_a
    iget-boolean v0, p0, Lv0;->j:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lv0;->l:Llz9;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    :cond_13
    return-void
.end method

.method public final onDetach()V
    .registers 3

    invoke-virtual {p0}, Lv0;->P0()V

    iget-object v0, p0, Lv0;->v:Luig;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iput-object v1, p0, Lv0;->e:Luig;

    :cond_a
    iget-object v0, p0, Lv0;->p:Ls27;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_11
    iput-object v1, p0, Lv0;->p:Ls27;

    iget-object v0, p0, Lv0;->n:Laha;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_1a
    iput-object v1, p0, Lv0;->n:Laha;

    return-void
.end method

.method public final w(Lscn;)V
    .registers 6

    iget-object v0, p0, Lv0;->i:Lc6m;

    if-eqz v0, :cond_9

    iget-byte v0, v0, Lc6m;->a:B

    invoke-static {p1, v0}, Locn;->m(Lscn;I)V

    :cond_9
    iget-object v0, p0, Lv0;->h:Ljava/lang/String;

    new-instance v1, Ll0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll0;-><init>(B)V

    iput-object p0, v1, Ll0;->d:Lv0;

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Lqbn;->b:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v0, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lv0;->j:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lv0;->l:Llz9;

    invoke-virtual {v0, p1}, Llz9;->w(Lscn;)V

    goto :goto_30

    :cond_29
    sget-object v0, Ljcn;->j:Lrcn;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :goto_30
    invoke-virtual {p0, p1}, Lv0;->N0(Lscn;)V

    return-void
.end method

.method public final w0(Landroid/view/KeyEvent;)Z
    .registers 16

    invoke-virtual {p0}, Lv0;->V0()V

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lv0;->j:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lv0;->s:Lcjg;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4d

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_4d

    invoke-static {p1}, Ltn4;->e(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v4, v0, v1}, Lcee;->a(J)Z

    move-result v2

    if-nez v2, :cond_43

    new-instance v2, Lx6k;

    iget-wide v8, p0, Lv0;->t:J

    invoke-direct {v2, v8, v9}, Lx6k;-><init>(J)V

    invoke-virtual {v4, v0, v1, v2}, Lcjg;->i(JLjava/lang/Object;)V

    iget-object v0, p0, Lv0;->e:Luig;

    if-eqz v0, :cond_41

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lt0;

    invoke-direct {v11, p0, v2, v3, v7}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_41
    move v0, v5

    goto :goto_44

    :cond_43
    move v0, v6

    :goto_44
    invoke-virtual {p0, p1}, Lv0;->X0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_7f

    if-eqz v0, :cond_80

    goto :goto_7f

    :cond_4d
    iget-boolean v2, p0, Lv0;->j:Z

    if-eqz v2, :cond_80

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v5, :cond_80

    invoke-static {p1}, Ltn4;->e(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {v4, v0, v1}, Lcjg;->g(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6k;

    if-eqz v0, :cond_7d

    iget-object v1, p0, Lv0;->e:Luig;

    if-eqz v1, :cond_7a

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lt0;

    const/4 v1, 0x3

    invoke-direct {v10, p0, v0, v3, v1}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7a
    invoke-virtual {p0, p1}, Lv0;->Y0(Landroid/view/KeyEvent;)V

    :cond_7d
    if-eqz v0, :cond_80

    :cond_7f
    :goto_7f
    return v5

    :cond_80
    return v6
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
