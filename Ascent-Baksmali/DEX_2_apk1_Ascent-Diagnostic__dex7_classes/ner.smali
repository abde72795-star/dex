.class public final Lner;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;
.implements Lbsj;
.implements Lxbn;
.implements Lioa;
.implements Lnxj;
.implements Lvuc;
.implements Lda5;
.implements Lw4g;
.implements Lvih;
.implements Lp3d;
.implements Lyx9;


# instance fields
.field public e:Ldps;

.field public f:Lvor;

.field public g:Lmkr;

.field public h:Z

.field public i:Z

.field public j:Luxc;

.field public k:Lmxc;

.field public l:Z

.field public m:Luig;

.field public n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public o:Llz9;

.field public p:Lvqp;

.field public q:Lpu7;

.field public r:Lbv7;

.field public s:Lepu;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lzc0;

.field public v:Leer;

.field public w:Lzdr;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lxdr;

.field public z:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final A(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lner;->r:Lbv7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H()V
    .registers 1

    iget-object p0, p0, Lner;->p:Lvqp;

    invoke-virtual {p0}, Lvqp;->H()V

    return-void
.end method

.method public final N0(I)Z
    .registers 4

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_12

    sget-object p1, Lra5;->g:Lf8p;

    invoke-static {p0, p1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox9;

    check-cast p0, Ltx9;

    invoke-virtual {p0, v1, v1}, Ltx9;->h(IZ)Z

    return v1

    :cond_12
    const/4 v0, 0x5

    if-ne p1, v0, :cond_24

    sget-object p1, Lra5;->g:Lf8p;

    invoke-static {p0, p1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox9;

    const/4 p1, 0x2

    check-cast p0, Ltx9;

    invoke-virtual {p0, p1, v1}, Ltx9;->h(IZ)Z

    return v1

    :cond_24
    const/4 v0, 0x7

    if-ne p1, v0, :cond_31

    invoke-virtual {p0}, Lner;->S0()Lbto;

    move-result-object p0

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->a()V

    return v1

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .registers 4

    iget-object v0, p0, Lner;->x:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lner;->x:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lner;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->resetReplayCache()V

    :cond_12
    return-void
.end method

.method public final P0()V
    .registers 4

    iget-object v0, p0, Lner;->q:Lpu7;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lner;->m:Luig;

    new-instance v2, Lqu7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqu7;->a:Lpu7;

    check-cast v1, Lvig;

    invoke-virtual {v1, v2}, Lvig;->c(Lkjc;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lner;->q:Lpu7;

    :cond_15
    return-void
.end method

.method public final Q0()Z
    .registers 2

    iget-object v0, p0, Lner;->o:Llz9;

    iget-object v0, v0, Llz9;->i:Lsy9;

    check-cast v0, Lwy9;

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljy9;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lner;->s:Lepu;

    if-eqz p0, :cond_1e

    check-cast p0, Loid;

    invoke-virtual {p0}, Loid;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1e

    return v0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final R0(I)Z
    .registers 6

    if-nez p1, :cond_3

    goto :goto_b

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    goto :goto_b

    :cond_7
    iget-object v1, p0, Lner;->k:Lmxc;

    if-nez v1, :cond_10

    :goto_b
    invoke-virtual {p0, p1}, Lner;->N0(I)Z

    move-result p0

    return p0

    :cond_10
    new-instance v2, Laer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Laer;-><init>(B)V

    iput-object p0, v2, Laer;->d:Lner;

    iput p1, v2, Laer;->e:I

    invoke-interface {v1, v2}, Lmxc;->a(Laer;)V

    return v0
.end method

.method public final S0()Lbto;
    .registers 2

    sget-object v0, Lra5;->n:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbto;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    const-string p0, "No software keyboard controller"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T0(Z)V
    .registers 8

    if-nez p1, :cond_11

    iget-object p1, p0, Lner;->j:Luxc;

    iget-object p1, p1, Luxc;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x1

    :goto_e
    if-nez p1, :cond_11

    return-void

    :cond_11
    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcer;

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1, p1}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lner;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final U()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 5

    iget-object p0, p0, Lner;->p:Lvqp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvqp;->c0(Lwwj;Lywj;J)V

    return-void
.end method

.method public final d(J)V
    .registers 3

    iget-object p0, p0, Lner;->r:Lbv7;

    check-cast p0, Lxu7;

    iput-wide p1, p0, Lxu7;->f:J

    return-void
.end method

.method public final draw(Lek5;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    iget-object p1, p0, Lner;->z:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object p1, Lyu1;->a:Lg58;

    invoke-static {p0, p1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luf3;

    sget-object v1, Lyu1;->b:Lg58;

    invoke-static {p0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v1, p0, Lzs4;->a:J

    const-wide v3, 0x4dffeb3b00000000L    # 5.378318790100008E67

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_36

    new-instance p1, Lito;

    invoke-direct {p1, v1, v2}, Lito;-><init>(J)V

    :cond_36
    move-object v1, p1

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Laz7;->V(Laz7;Luf3;JJFLbz7;I)V

    :cond_42
    return-void
.end method

.method public final k0()V
    .registers 3

    new-instance v0, Lxdr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxdr;-><init>(B)V

    iput-object p0, v0, Lxdr;->d:Lner;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lvx9;)V
    .registers 12

    iget-object p0, p0, Lner;->g:Lmkr;

    iget-object v0, p0, Lmkr;->b:Lvor;

    invoke-virtual {v0}, Lvor;->d()Ltor;

    move-result-object v1

    sget-object v2, Lial;->e:Lial;

    if-nez v1, :cond_e

    goto/16 :goto_c4

    :cond_e
    iget-boolean v3, p0, Lmkr;->h:Z

    if-nez v3, :cond_16

    sget-object v2, Lux9;->a:Lial;

    goto/16 :goto_c4

    :cond_16
    iget-object v3, p0, Lmkr;->a:Ldps;

    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v3

    iget-wide v4, v3, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2b

    invoke-virtual {p0, v1, v3}, Lmkr;->a(Ltor;Ledr;)Lial;

    move-result-object p0

    move-object v2, p0

    goto :goto_96

    :cond_2b
    iget-wide v3, v3, Ledr;->g:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_96

    :cond_34
    iget-object p0, v1, Ltor;->a:Lsor;

    iget-object v2, v1, Ltor;->b:Lueg;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v6, 0x20

    shr-long v6, v3, v6

    long-to-int v6, v6

    invoke-static {v6, v5, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v3

    long-to-int v7, v7

    invoke-static {v7, v5, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-virtual {v2, v6}, Lueg;->d(I)I

    move-result v8

    invoke-virtual {v2, v7}, Lueg;->d(I)I

    move-result v9

    if-ne v8, v9, :cond_7e

    const/4 p0, 0x1

    invoke-virtual {v1, v6, p0}, Ltor;->e(IZ)F

    move-result v3

    invoke-virtual {v1, v7, p0}, Ltor;->e(IZ)F

    move-result p0

    new-instance v1, Lial;

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v2, v8}, Lueg;->g(I)F

    move-result v6

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {v2, v9}, Lueg;->b(I)F

    move-result v2

    invoke-direct {v1, v4, v6, p0, v2}, Lial;-><init>(FFFF)V

    move-object v2, v1

    goto :goto_96

    :cond_7e
    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v2

    invoke-static {v2, v5, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    invoke-static {v3, v5, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ltor;->h(II)Lo80;

    move-result-object p0

    invoke-virtual {p0}, Lo80;->c()Lial;

    move-result-object v2

    :goto_96
    invoke-virtual {v0}, Lvor;->f()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_c4

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a4

    goto :goto_a5

    :cond_a4
    move-object p0, v3

    :goto_a5
    if-nez p0, :cond_a8

    goto :goto_c4

    :cond_a8
    invoke-virtual {v0}, Lvor;->c()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_b5

    move-object v3, v0

    :cond_b5
    if-nez v3, :cond_b8

    goto :goto_c4

    :cond_b8
    invoke-interface {v3, p0, v5}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    invoke-virtual {p0}, Lial;->h()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lial;->m(J)Lial;

    move-result-object v2

    :cond_c4
    :goto_c4
    invoke-interface {p1, v2}, Lvx9;->d(Lial;)V

    return-void
.end method

.method public final onAttach()V
    .registers 3

    new-instance v0, Lxdr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxdr;-><init>(B)V

    iput-object p0, v0, Lxdr;->d:Lner;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lner;->g:Lmkr;

    iget-object v1, p0, Lner;->y:Lxdr;

    iput-object v1, v0, Lmkr;->n:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lner;->h:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lner;->o:Llz9;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    :cond_1a
    return-void
.end method

.method public final onDetach()V
    .registers 2

    invoke-virtual {p0}, Lner;->O0()V

    iget-object p0, p0, Lner;->g:Lmkr;

    const/4 v0, 0x0

    iput-object v0, p0, Lmkr;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lner;->f:Lvor;

    iget-object p0, p0, Lvor;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 13

    iget-object v0, p0, Lner;->e:Ldps;

    invoke-virtual {v0}, Ldps;->d()Ledr;

    move-result-object v0

    iget-wide v1, v0, Ledr;->g:J

    new-instance v3, Lfp0;

    iget-object v4, p0, Lner;->e:Ldps;

    iget-object v4, v4, Ldps;->a:Lelr;

    invoke-virtual {v4}, Lelr;->c()Ledr;

    move-result-object v4

    iget-object v4, v4, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfp0;-><init>(Ljava/lang/String;)V

    sget-object v4, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v4, Ljcn;->G:Lrcn;

    sget-object v5, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x14

    aget-object v6, v5, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v3, Lfp0;

    iget-object v4, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfp0;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljcn;->H:Lrcn;

    const/16 v6, 0x15

    aget-object v6, v5, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object v3, Ljcn;->I:Lrcn;

    const/16 v4, 0x16

    aget-object v4, v5, v4

    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v4}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v3, p0, Lner;->e:Ldps;

    iget-object v3, v3, Ldps;->a:Lelr;

    invoke-virtual {v3}, Lelr;->c()Ledr;

    move-result-object v3

    iget-object v3, v3, Ledr;->h:Ldqr;

    sget-object v4, Ljcn;->J:Lrcn;

    const/16 v6, 0x17

    aget-object v6, v5, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v3, Lfdc;

    iget-object v4, p0, Lner;->e:Ldps;

    iget-object v4, v4, Ldps;->a:Lelr;

    iget-object v4, v4, Lelr;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, p0, Lner;->e:Ldps;

    iget-object v6, v6, Ldps;->a:Lelr;

    iget-object v6, v6, Lelr;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lfdc;->a:Z

    iput-boolean v6, v3, Lfdc;->b:Z

    sget-object v4, Ljcn;->N:Lrcn;

    const/16 v6, 0x1d

    aget-object v6, v5, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lner;->h:Z

    if-nez v3, :cond_a8

    sget-object v3, Ljcn;->j:Lrcn;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v3, v4}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_a8
    iget-boolean v3, p0, Lner;->h:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_b4

    iget-boolean v3, p0, Lner;->i:Z

    if-nez v3, :cond_b4

    move v3, v6

    goto :goto_b5

    :cond_b4
    move v3, v4

    :goto_b5
    sget-object v7, Ljcn;->S:Lrcn;

    const/16 v8, 0x1e

    aget-object v5, v5, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v7, v5}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object v5, Ldk5;->a:Lck5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lck5;->c:Lj30;

    invoke-static {p1, v5}, Locn;->e(Lscn;Ldk5;)V

    new-instance v5, Lt40;

    invoke-static {v0}, Lf02;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v5, v0}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v5}, Locn;->h(Lscn;Lt40;)V

    new-instance v0, Lwdr;

    invoke-direct {v0, v4}, Lwdr;-><init>(B)V

    iput-boolean v3, v0, Lwdr;->d:Z

    iput-object p0, v0, Lwdr;->e:Lner;

    invoke-static {p1, v0}, Locn;->b(Lscn;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lner;->j:Luxc;

    iget v0, v0, Luxc;->c:I

    const/16 v5, 0x8

    const/4 v7, 0x6

    if-ne v0, v7, :cond_ff

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->d:Lk30;

    invoke-static {p1, v0}, Locn;->g(Lscn;Lgm5;)V

    goto :goto_127

    :cond_ff
    const/4 v8, 0x7

    if-ne v0, v8, :cond_10d

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->c:Lk30;

    invoke-static {p1, v0}, Locn;->g(Lscn;Lgm5;)V

    goto :goto_127

    :cond_10d
    if-ne v0, v5, :cond_11a

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->c:Lk30;

    invoke-static {p1, v0}, Locn;->g(Lscn;Lgm5;)V

    goto :goto_127

    :cond_11a
    const/4 v8, 0x4

    if-ne v0, v8, :cond_127

    sget-object v0, Lgm5;->a:Lfm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfm5;->e:Lk30;

    invoke-static {p1, v0}, Locn;->g(Lscn;Lgm5;)V

    :cond_127
    :goto_127
    new-instance v0, Lydr;

    invoke-direct {v0, v7}, Lydr;-><init>(B)V

    iput-object p0, v0, Lydr;->d:Lner;

    invoke-static {p1, v0}, Locn;->a(Lscn;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_15b

    new-instance v8, Lwdr;

    invoke-direct {v8, v6}, Lwdr;-><init>(B)V

    iput-boolean v3, v8, Lwdr;->d:Z

    iput-object p0, v8, Lwdr;->e:Lner;

    sget-object v9, Lqbn;->k:Lrcn;

    new-instance v10, Lg3;

    invoke-direct {v10, v0, v8}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v9, v10}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v8, Lwdr;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lwdr;-><init>(B)V

    iput-boolean v3, v8, Lwdr;->d:Z

    iput-object p0, v8, Lwdr;->e:Lner;

    sget-object v9, Lqbn;->o:Lrcn;

    new-instance v10, Lg3;

    invoke-direct {v10, v0, v8}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v9, v10}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_15b
    new-instance v8, Lber;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lber;->c:Lner;

    sget-object v9, Lqbn;->j:Lrcn;

    new-instance v10, Lg3;

    invoke-direct {v10, v0, v8}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v9, v10}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-object v8, p0, Lner;->j:Luxc;

    invoke-virtual {v8}, Luxc;->a()I

    move-result v8

    new-instance v9, Laer;

    invoke-direct {v9, v6}, Laer;-><init>(B)V

    iput-object p0, v9, Laer;->d:Lner;

    iput v8, v9, Laer;->e:I

    invoke-static {p1, v8, v9}, Locn;->c(Lscn;ILkotlin/jvm/functions/Function0;)V

    new-instance v6, Lxdr;

    invoke-direct {v6, v5}, Lxdr;-><init>(B)V

    iput-object p0, v6, Lxdr;->d:Lner;

    sget-object v5, Lqbn;->b:Lrcn;

    new-instance v8, Lg3;

    invoke-direct {v8, v0, v6}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v5, v8}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v5, Lxdr;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lxdr;-><init>(B)V

    iput-object p0, v5, Lxdr;->d:Lner;

    sget-object v6, Lqbn;->c:Lrcn;

    new-instance v8, Lg3;

    invoke-direct {v8, v0, v5}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v6, v8}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_1d4

    new-instance v1, Lxdr;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lxdr;-><init>(B)V

    iput-object p0, v1, Lxdr;->d:Lner;

    sget-object v2, Lqbn;->q:Lrcn;

    new-instance v5, Lg3;

    invoke-direct {v5, v0, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v5}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lner;->h:Z

    if-eqz v1, :cond_1d4

    iget-boolean v1, p0, Lner;->i:Z

    if-nez v1, :cond_1d4

    new-instance v1, Lxdr;

    invoke-direct {v1, v4}, Lxdr;-><init>(B)V

    iput-object p0, v1, Lxdr;->d:Lner;

    sget-object v2, Lqbn;->r:Lrcn;

    new-instance v4, Lg3;

    invoke-direct {v4, v0, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v4}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_1d4
    if-eqz v3, :cond_1e7

    new-instance v1, Lxdr;

    invoke-direct {v1, v7}, Lxdr;-><init>(B)V

    iput-object p0, v1, Lxdr;->d:Lner;

    sget-object v2, Lqbn;->s:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v0, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_1e7
    iget-boolean v0, p0, Lner;->h:Z

    if-eqz v0, :cond_1f0

    iget-object p0, p0, Lner;->o:Llz9;

    invoke-virtual {p0, p1}, Llz9;->w(Lscn;)V

    :cond_1f0
    return-void
.end method

.method public final w0(Landroid/view/KeyEvent;)Z
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lner;->u:Lzc0;

    iget-object v3, v0, Lner;->e:Ldps;

    iget-object v4, v0, Lner;->f:Lvor;

    iget-object v5, v0, Lner;->g:Lmkr;

    iget-object v6, v0, Lner;->w:Lzdr;

    invoke-virtual {v0}, Lner;->S0()Lbto;

    move-result-object v7

    iget-boolean v8, v0, Lner;->h:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1e

    iget-boolean v8, v0, Lner;->i:Z

    if-nez v8, :cond_1e

    move v8, v10

    goto :goto_1f

    :cond_1e
    move v8, v9

    :goto_1f
    iget-boolean v11, v0, Lner;->l:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_42

    const/16 v12, 0x101

    invoke-virtual {v1, v12}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-static {v1}, Lagr;->b(Landroid/view/KeyEvent;)Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-static {v1}, Lggr;->a(Landroid/view/KeyEvent;)Z

    move-result v12

    if-nez v12, :cond_42

    :cond_3f
    invoke-virtual {v5, v9}, Lmkr;->x(Z)V

    :cond_42
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    int-to-long v14, v5

    const/16 v5, 0x20

    shl-long/2addr v14, v5

    invoke-static {v1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v12

    if-ne v12, v10, :cond_62

    iget-object v0, v2, Lzc0;->c:Ldjg;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v14, v15}, Lhfe;->a(J)Z

    move-result v0

    if-ne v0, v10, :cond_6e

    iget-object v0, v2, Lzc0;->c:Ldjg;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v14, v15}, Ldjg;->e(J)V

    :cond_61
    return v10

    :cond_62
    invoke-static {v1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v12

    if-nez v12, :cond_6f

    invoke-static {v1}, Lggr;->a(Landroid/view/KeyEvent;)Z

    move-result v12

    if-nez v12, :cond_6f

    :cond_6e
    return v9

    :cond_6f
    iget-object v12, v2, Lzc0;->a:Lnhr;

    invoke-static {v1}, Lggr;->a(Landroid/view/KeyEvent;)Z

    move-result v16

    move/from16 v17, v5

    const/4 v5, 0x4

    move/from16 v18, v9

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-eqz v16, :cond_b6

    move/from16 v16, v10

    iget-object v10, v2, Lzc0;->b:Lfq6;

    invoke-virtual {v10, v1}, Lfq6;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_b0

    invoke-static {v1}, Lagr;->b(Landroid/view/KeyEvent;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v1}, Lagr;->a(Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-static {v3, v0, v4, v1, v5}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    iput v9, v12, Lnhr;->a:F

    move-wide/from16 v26, v14

    move/from16 v9, v16

    goto/16 :goto_528

    :cond_b0
    move-wide/from16 v26, v14

    move/from16 v9, v18

    goto/16 :goto_528

    :cond_b6
    move/from16 v16, v10

    :cond_b8
    sget-object v10, Lcvc;->a:Lbvc;

    invoke-virtual {v10, v1}, Lbvc;->a(Landroid/view/KeyEvent;)Louc;

    move-result-object v10

    if-eqz v10, :cond_c6

    iget-boolean v13, v10, Louc;->c:Z

    if-eqz v13, :cond_cc

    if-nez v8, :cond_cc

    :cond_c6
    move-wide/from16 v26, v14

    move/from16 v4, v18

    goto/16 :goto_527

    :cond_cc
    invoke-virtual {v4}, Lvor;->d()Ltor;

    move-result-object v8

    invoke-virtual {v4}, Lvor;->f()Lw3d;

    move-result-object v13

    const-wide v20, 0xffffffffL

    if-eqz v13, :cond_10b

    invoke-interface {v13}, Lw3d;->y()Z

    move-result v22

    if-eqz v22, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v13, 0x0

    :goto_e3
    if-eqz v13, :cond_10b

    invoke-virtual {v4}, Lvor;->c()Lw3d;

    move-result-object v4

    if-eqz v4, :cond_fc

    invoke-interface {v4}, Lw3d;->y()Z

    move-result v22

    if-eqz v22, :cond_f2

    goto :goto_f3

    :cond_f2
    const/4 v4, 0x0

    :goto_f3
    if-eqz v4, :cond_fc

    move/from16 v5, v16

    invoke-interface {v4, v13, v5}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object v4

    goto :goto_fd

    :cond_fc
    const/4 v4, 0x0

    :goto_fd
    if-eqz v4, :cond_10b

    invoke-virtual {v4}, Lial;->g()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_10d

    :cond_10b
    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_10d
    new-instance v5, Li9n;

    invoke-static {v1}, Lagr;->b(Landroid/view/KeyEvent;)Z

    move-result v13

    invoke-static {v1}, Lagr;->a(Landroid/view/KeyEvent;)Z

    move-result v9

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Li9n;->a:Ldps;

    iput-object v8, v5, Li9n;->b:Ltor;

    iput-boolean v13, v5, Li9n;->c:Z

    iput-boolean v9, v5, Li9n;->d:Z

    iput v4, v5, Li9n;->e:F

    iput-object v12, v5, Li9n;->f:Lnhr;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v4

    if-eqz v4, :cond_131

    invoke-virtual {v4}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    goto :goto_132

    :cond_131
    const/4 v8, 0x0

    :goto_132
    invoke-static {v4}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v9

    :try_start_136
    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v13

    iget-object v1, v3, Ldps;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v23, v7

    iget-object v7, v3, Ldps;->a:Lelr;

    iput-object v13, v5, Li9n;->g:Ledr;

    move/from16 v24, v11

    invoke-virtual {v3}, Ldps;->e()Lfbn;

    move-result-object v11
    :try_end_148
    .catchall {:try_start_136 .. :try_end_148} :catchall_522

    invoke-static {v4, v9, v8}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-wide v8, v13, Ledr;->g:J

    iput-wide v8, v5, Li9n;->h:J

    iget-object v4, v13, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Li9n;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move/from16 v25, v13

    move-wide/from16 v26, v14

    packed-switch v25, :pswitch_data_53c

    invoke-static {}, Lkhv;->a()V

    return v18

    :pswitch_166
    iget-object v0, v7, Lelr;->g:Ln5t;

    iget-object v0, v0, Ln5t;->a:Lelr;

    iget-object v4, v0, Lelr;->a:Lyrr;

    iget-object v6, v4, Lyrr;->a:Lg5t;

    iget-object v12, v6, Lg5t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_4d5

    iget-object v4, v4, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbsr;

    if-nez v4, :cond_4d5

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1ca

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v6, Lg5t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v4, Lbsr;

    iget-object v6, v0, Lelr;->b:Lcdr;

    invoke-virtual {v6}, Lcdr;->a()Ln14;

    move-result-object v6

    invoke-virtual {v6}, Ln14;->b()V

    iget-object v6, v0, Lelr;->b:Lcdr;

    iget v12, v4, Lbsr;->a:I

    iget-object v15, v4, Lbsr;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v12

    iget-object v13, v4, Lbsr;->c:Ljava/lang/String;

    invoke-virtual {v6, v12, v15, v13}, Lcdr;->c(IILjava/lang/CharSequence;)V

    iget-wide v12, v4, Lbsr;->e:J

    shr-long v14, v12, v17

    long-to-int v4, v14

    and-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v6, v4, v12}, Lddr;->c(Lcdr;II)V

    iget-object v4, v0, Lelr;->b:Lcdr;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0xf

    invoke-static {v4, v12, v13, v6, v15}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v4

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v4, v12}, Lelr;->i(Ledr;Ledr;Z)V

    goto/16 :goto_4d5

    :cond_1ca
    const/4 v6, 0x0

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v6

    :pswitch_1d1
    iget-object v0, v7, Lelr;->g:Ln5t;

    iget-object v0, v0, Ln5t;->a:Lelr;

    iget-object v4, v0, Lelr;->a:Lyrr;

    iget-object v6, v4, Lyrr;->a:Lg5t;

    iget-object v12, v6, Lg5t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1ef

    iget-object v13, v4, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbsr;

    if-eqz v13, :cond_1ec

    goto :goto_1ef

    :cond_1ec
    const/4 v12, 0x1

    goto/16 :goto_4d5

    :cond_1ef
    :goto_1ef
    invoke-virtual {v4}, Lyrr;->a()V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23e

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v6, Lg5t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v4, Lbsr;

    iget-object v6, v0, Lelr;->b:Lcdr;

    invoke-virtual {v6}, Lcdr;->a()Ln14;

    move-result-object v6

    invoke-virtual {v6}, Ln14;->b()V

    iget-object v6, v0, Lelr;->b:Lcdr;

    iget v12, v4, Lbsr;->a:I

    iget-object v13, v4, Lbsr;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    iget-object v14, v4, Lbsr;->b:Ljava/lang/String;

    invoke-virtual {v6, v12, v13, v14}, Lcdr;->c(IILjava/lang/CharSequence;)V

    iget-wide v12, v4, Lbsr;->d:J

    move-wide/from16 v18, v12

    shr-long v12, v18, v17

    long-to-int v4, v12

    and-long v12, v18, v20

    long-to-int v12, v12

    invoke-static {v6, v4, v12}, Lddr;->c(Lcdr;II)V

    iget-object v4, v0, Lelr;->b:Lcdr;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0xf

    invoke-static {v4, v12, v13, v6, v15}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object v4

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v4, v12}, Lelr;->i(Ledr;Ledr;Z)V

    goto/16 :goto_4d5

    :cond_23e
    const/4 v6, 0x0

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v6

    :pswitch_245
    const/4 v12, 0x1

    if-nez v24, :cond_259

    invoke-static/range {p1 .. p1}, Lagr;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static/range {p1 .. p1}, Lagr;->a(Landroid/view/KeyEvent;)Z

    move-result v4

    const-string v6, "\t"

    const/4 v13, 0x4

    invoke-static {v3, v6, v0, v4, v13}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    move/from16 v18, v12

    :cond_259
    move/from16 v0, v18

    goto/16 :goto_4d6

    :pswitch_25d
    const/4 v12, 0x1

    const/4 v13, 0x4

    if-nez v24, :cond_271

    invoke-static/range {p1 .. p1}, Lagr;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static/range {p1 .. p1}, Lagr;->a(Landroid/view/KeyEvent;)Z

    move-result v4

    const-string v6, "\n"

    invoke-static {v3, v6, v0, v4, v13}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    goto/16 :goto_4d5

    :cond_271
    iget-object v4, v0, Lner;->j:Luxc;

    invoke-virtual {v4}, Luxc;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lner;->R0(I)Z

    move-result v0

    goto/16 :goto_4d6

    :pswitch_27d
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v12, Lnhr;->a:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d5

    iget-wide v12, v5, Li9n;->h:J

    sget v0, Ldqr;->c:I

    and-long v12, v12, v20

    long-to-int v0, v12

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    goto/16 :goto_4d5

    :pswitch_296
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_2a0

    invoke-virtual {v5}, Li9n;->o()V

    goto :goto_2a3

    :cond_2a0
    invoke-virtual {v5}, Li9n;->p()V

    :goto_2a3
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2a8
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_2b2

    invoke-virtual {v5}, Li9n;->p()V

    goto :goto_2b5

    :cond_2b2
    invoke-virtual {v5}, Li9n;->o()V

    :goto_2b5
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2ba
    invoke-virtual {v5}, Li9n;->o()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2c2
    invoke-virtual {v5}, Li9n;->p()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2ca
    invoke-virtual {v5}, Li9n;->k()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2d2
    invoke-virtual {v5}, Li9n;->h()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2da
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_2e4

    invoke-virtual {v5}, Li9n;->i()V

    goto :goto_2e7

    :cond_2e4
    invoke-virtual {v5}, Li9n;->l()V

    :goto_2e7
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2ec
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-virtual {v5}, Li9n;->l()V

    goto :goto_2f9

    :cond_2f6
    invoke-virtual {v5}, Li9n;->i()V

    :goto_2f9
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_2fe
    invoke-virtual {v5}, Li9n;->m()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_306
    invoke-virtual {v5}, Li9n;->n()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_30e
    invoke-virtual {v5}, Li9n;->f()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_316
    invoke-virtual {v5}, Li9n;->r()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_31e
    invoke-virtual {v5}, Li9n;->e()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_326
    invoke-virtual {v5}, Li9n;->q()V

    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_32e
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_338

    invoke-virtual {v5}, Li9n;->g()V

    goto :goto_33b

    :cond_338
    invoke-virtual {v5}, Li9n;->j()V

    :goto_33b
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_340
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_34a

    invoke-virtual {v5}, Li9n;->j()V

    goto :goto_34d

    :cond_34a
    invoke-virtual {v5}, Li9n;->g()V

    :goto_34d
    invoke-virtual {v5}, Li9n;->s()V

    goto/16 :goto_4d5

    :pswitch_352
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v12, Lnhr;->a:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v4, v18

    invoke-static {v4, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    goto/16 :goto_4d5

    :pswitch_36a
    invoke-virtual {v5}, Li9n;->o()V

    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_372
    invoke-virtual {v5}, Li9n;->p()V

    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_37a
    invoke-virtual {v5}, Li9n;->i()V

    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_382
    invoke-virtual {v5}, Li9n;->l()V

    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_38a
    invoke-virtual {v5}, Li9n;->g()V

    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_392
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v12, Lnhr;->a:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3cd

    iget-wide v12, v5, Li9n;->h:J

    sget v0, Ldqr;->c:I

    and-long v12, v12, v20

    long-to-int v0, v12

    const/4 v6, -0x1

    if-gtz v0, :cond_3a7

    goto :goto_3ae

    :cond_3a7
    if-gtz v0, :cond_3aa

    goto :goto_3ae

    :cond_3aa
    invoke-static {v4, v0, v6}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v6

    :goto_3ae
    invoke-static {v6, v0, v3}, Lbqr;->a(IILdps;)J

    move-result-wide v12

    shr-long v14, v12, v17

    long-to-int v4, v14

    invoke-static {v12, v13}, Lx46;->b(J)Lglu;

    move-result-object v6

    if-ne v4, v0, :cond_3c3

    iget-wide v12, v5, Li9n;->h:J

    invoke-static {v12, v13}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_3c9

    :cond_3c3
    invoke-static {v4, v4}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    :cond_3c9
    if-eqz v6, :cond_3cd

    iput-object v6, v5, Li9n;->i:Lglu;

    :cond_3cd
    invoke-virtual {v5}, Li9n;->a()V

    goto/16 :goto_4d5

    :pswitch_3d2
    invoke-static/range {p1 .. p1}, Lagr;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lzdr;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4d5

    :pswitch_3df
    invoke-virtual {v5}, Li9n;->m()V

    goto/16 :goto_4d5

    :pswitch_3e4
    invoke-virtual {v5}, Li9n;->n()V

    goto/16 :goto_4d5

    :pswitch_3e9
    invoke-virtual {v5}, Li9n;->f()V

    goto/16 :goto_4d5

    :pswitch_3ee
    invoke-virtual {v5}, Li9n;->r()V

    goto/16 :goto_4d5

    :pswitch_3f3
    move-object/from16 v0, v23

    check-cast v0, Lk37;

    invoke-virtual {v0}, Lk37;->b()V

    goto/16 :goto_4d5

    :pswitch_3fc
    invoke-virtual {v5}, Li9n;->e()V

    goto/16 :goto_4d5

    :pswitch_401
    invoke-virtual {v5}, Li9n;->q()V

    goto/16 :goto_4d5

    :pswitch_406
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_411

    invoke-virtual {v5}, Li9n;->o()V

    goto/16 :goto_4d5

    :cond_411
    invoke-virtual {v5}, Li9n;->p()V

    goto/16 :goto_4d5

    :pswitch_416
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_421

    invoke-virtual {v5}, Li9n;->p()V

    goto/16 :goto_4d5

    :cond_421
    invoke-virtual {v5}, Li9n;->o()V

    goto/16 :goto_4d5

    :pswitch_426
    invoke-virtual {v5}, Li9n;->o()V

    goto/16 :goto_4d5

    :pswitch_42b
    invoke-virtual {v5}, Li9n;->p()V

    goto/16 :goto_4d5

    :pswitch_430
    invoke-virtual {v5}, Li9n;->k()V

    goto/16 :goto_4d5

    :pswitch_435
    invoke-virtual {v5}, Li9n;->h()V

    goto/16 :goto_4d5

    :pswitch_43a
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5}, Li9n;->l()V

    goto/16 :goto_4d5

    :cond_445
    invoke-virtual {v5}, Li9n;->i()V

    goto/16 :goto_4d5

    :pswitch_44a
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_455

    invoke-virtual {v5}, Li9n;->i()V

    goto/16 :goto_4d5

    :cond_455
    invoke-virtual {v5}, Li9n;->l()V

    goto/16 :goto_4d5

    :pswitch_45a
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v12, Lnhr;->a:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d5

    iget-wide v12, v5, Li9n;->h:J

    invoke-static {v12, v13}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_47a

    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_476

    invoke-virtual {v5}, Li9n;->g()V

    goto :goto_4d5

    :cond_476
    invoke-virtual {v5}, Li9n;->j()V

    goto :goto_4d5

    :cond_47a
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    iget-wide v12, v5, Li9n;->h:J

    if-eqz v0, :cond_48d

    invoke-static {v12, v13}, Ldqr;->h(J)I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    goto :goto_4d5

    :cond_48d
    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    goto :goto_4d5

    :pswitch_498
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v12, Lnhr;->a:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d5

    iget-wide v12, v5, Li9n;->h:J

    invoke-static {v12, v13}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_4b8

    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    if-eqz v0, :cond_4b4

    invoke-virtual {v5}, Li9n;->j()V

    goto :goto_4d5

    :cond_4b4
    invoke-virtual {v5}, Li9n;->g()V

    goto :goto_4d5

    :cond_4b8
    invoke-virtual {v5}, Li9n;->b()Z

    move-result v0

    iget-wide v12, v5, Li9n;->h:J

    if-eqz v0, :cond_4cb

    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    goto :goto_4d5

    :cond_4cb
    invoke-static {v12, v13}, Ldqr;->h(J)I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v12

    iput-wide v12, v5, Li9n;->h:J

    :cond_4d5
    :goto_4d5
    :pswitch_4d5
    const/4 v0, 0x1

    :goto_4d6
    sget-object v4, Louc;->n:Louc;

    if-eq v10, v4, :cond_4e6

    sget-object v4, Louc;->o:Louc;

    if-eq v10, v4, :cond_4e6

    sget-object v4, Louc;->d:Louc;

    if-eq v10, v4, :cond_4e6

    sget-object v4, Louc;->e:Louc;

    if-ne v10, v4, :cond_4f0

    :cond_4e6
    iget-wide v12, v5, Li9n;->h:J

    invoke-static {v8, v9, v12, v13}, Ldqr;->e(JJ)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    :cond_4f0
    iget-wide v12, v5, Li9n;->h:J

    invoke-static {v12, v13, v8, v9}, Ldqr;->e(JJ)Z

    move-result v4

    if-nez v4, :cond_4fd

    iget-wide v8, v5, Li9n;->h:J

    invoke-virtual {v3, v8, v9}, Ldps;->m(J)V

    :cond_4fd
    iget-object v3, v5, Li9n;->i:Lglu;

    if-eqz v3, :cond_515

    invoke-virtual {v7}, Lelr;->c()Ledr;

    move-result-object v4

    iget-wide v4, v4, Ledr;->g:J

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v4

    if-eqz v4, :cond_517

    new-instance v4, Lfbn;

    invoke-direct {v4, v3, v3}, Lfbn;-><init>(Lglu;Lglu;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_515
    :goto_515
    move v9, v0

    goto :goto_528

    :cond_517
    iget-object v4, v11, Lfbn;->a:Lglu;

    new-instance v5, Lfbn;

    invoke-direct {v5, v4, v3}, Lfbn;-><init>(Lglu;Lglu;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_515

    :catchall_522
    move-exception v0

    invoke-static {v4, v9, v8}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_527
    move v9, v4

    :goto_528
    if-eqz v9, :cond_53b

    iget-object v0, v2, Lzc0;->c:Ldjg;

    if-nez v0, :cond_536

    new-instance v0, Ldjg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjg;-><init>(I)V

    iput-object v0, v2, Lzc0;->c:Ldjg;

    :cond_536
    move-wide/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Ldjg;->d(J)V

    :cond_53b
    return v9

    :pswitch_data_53c
    .packed-switch 0x0
        :pswitch_498
        :pswitch_45a
        :pswitch_44a
        :pswitch_43a
        :pswitch_435
        :pswitch_430
        :pswitch_42b
        :pswitch_426
        :pswitch_416
        :pswitch_406
        :pswitch_401
        :pswitch_3fc
        :pswitch_3f3
        :pswitch_3ee
        :pswitch_3e9
        :pswitch_3e4
        :pswitch_3df
        :pswitch_3d2
        :pswitch_3d2
        :pswitch_3d2
        :pswitch_392
        :pswitch_38a
        :pswitch_382
        :pswitch_37a
        :pswitch_372
        :pswitch_36a
        :pswitch_352
        :pswitch_340
        :pswitch_32e
        :pswitch_326
        :pswitch_31e
        :pswitch_316
        :pswitch_30e
        :pswitch_306
        :pswitch_2fe
        :pswitch_2ec
        :pswitch_2da
        :pswitch_2d2
        :pswitch_2ca
        :pswitch_2c2
        :pswitch_2ba
        :pswitch_2a8
        :pswitch_296
        :pswitch_27d
        :pswitch_25d
        :pswitch_245
        :pswitch_1d1
        :pswitch_166
        :pswitch_4d5
    .end packed-switch
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .registers 11

    iget-object v0, p0, Lner;->u:Lzc0;

    iget-object v1, p0, Lner;->e:Ldps;

    iget-object v2, p0, Lner;->g:Lmkr;

    sget-object v3, Lra5;->g:Lf8p;

    invoke-static {p0, v3}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox9;

    invoke-virtual {p0}, Lner;->S0()Lbto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object p0

    iget-wide v0, p0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_70

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_70

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_70

    iget-object p0, v2, Lmkr;->a:Ldps;

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v3, v1, Ledr;->g:J

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v1

    if-nez v1, :cond_67

    iget-object v1, p0, Ldps;->a:Lelr;

    iget-object p0, p0, Ldps;->b:Lil6;

    sget-object v3, Lzer;->c:Lzer;

    iget-object v4, v1, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v4

    invoke-virtual {v4}, Ln14;->b()V

    iget-object v4, v1, Lelr;->b:Lcdr;

    iget-wide v5, v4, Lcdr;->i:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v4, v5, v5}, Lddr;->c(Lcdr;II)V

    invoke-virtual {v1, p0, p1, v3}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v1, p1}, Lelr;->f(Z)V

    iget-object p0, v1, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v1, p0}, Lelr;->e(Z)V

    :cond_67
    invoke-virtual {v2, v0}, Lmkr;->y(Z)V

    sget-object p0, Lurr;->c:Lurr;

    invoke-virtual {v2, p0}, Lmkr;->z(Lurr;)V

    return p1

    :cond_70
    return v0
.end method
