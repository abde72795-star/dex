.class public final Lsx4;
.super Lv0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Lcjg;

.field public C:Lcjg;

.field public D:Lhxj;

.field public E:Lkotlinx/coroutines/Job;

.field public F:Lkotlinx/coroutines/Job;

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Z

.field public K:La8c;

.field public L:Lkotlinx/coroutines/Job;

.field public M:Lkotlinx/coroutines/Job;

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Z

.field public y:Ljava/lang/String;

.field public z:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final B0()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsx4;->b1(Z)V

    return-void
.end method

.method public final H()V
    .registers 4

    iget-object v0, p0, Lv0;->e:Luig;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lv0;->r:Lxbb;

    if-eqz v1, :cond_12

    new-instance v2, Lybb;

    invoke-direct {v2, v1}, Lybb;-><init>(Lxbb;)V

    check-cast v0, Lvig;

    invoke-virtual {v0, v2}, Lvig;->c(Lkjc;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lv0;->r:Lxbb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsx4;->b1(Z)V

    return-void
.end method

.method public final N0(Lscn;)V
    .registers 5

    iget-object v0, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lsx4;->y:Ljava/lang/String;

    new-instance v1, Lnx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnx4;->c:Lsx4;

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Lqbn;->c:Lrcn;

    new-instance v2, Lg3;

    invoke-direct {v2, v0, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method

.method public final W0()V
    .registers 1

    invoke-virtual {p0}, Lsx4;->e1()V

    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .registers 13

    iget-object v0, p0, Lsx4;->B:Lcjg;

    iget-object v1, p0, Lsx4;->C:Lcjg;

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    iget-object p1, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {v0, v2, v3}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_29

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lrx4;

    invoke-direct {v8, p0, v4}, Lrx4;-><init>(Lsx4;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, Lcjg;->i(JLjava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_2a

    :cond_29
    const/4 p0, 0x0

    :goto_2a
    invoke-virtual {v1, v2, v3}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lox4;

    return p0
.end method

.method public final Y0(Landroid/view/KeyEvent;)V
    .registers 8

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lsx4;->B:Lcjg;

    invoke-virtual {p1, v0, v1}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {p1, v0, v1}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_21

    const/4 v4, 0x0

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_22

    :cond_21
    move v3, v5

    :cond_22
    :goto_22
    invoke-virtual {p1, v0, v1}, Lcjg;->g(J)Ljava/lang/Object;

    :cond_25
    if-nez v3, :cond_2a

    invoke-virtual {p0}, Lv0;->Z0()V

    :cond_2a
    return-void
.end method

.method public final b1(Z)V
    .registers 8

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_24

    iput-object v4, p0, Lsx4;->K:La8c;

    iget-object v5, p0, Lsx4;->L:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_10

    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    iput-object v4, p0, Lsx4;->L:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lsx4;->M:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_19

    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_19
    iput-object v4, p0, Lsx4;->M:Lkotlinx/coroutines/Job;

    iput-boolean v3, p0, Lsx4;->N:Z

    iput-boolean v3, p0, Lsx4;->O:Z

    iput-wide v0, p0, Lsx4;->P:J

    iput-boolean v3, p0, Lsx4;->Q:Z

    goto :goto_40

    :cond_24
    iput-object v4, p0, Lsx4;->D:Lhxj;

    iget-object v5, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_2d

    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2d
    iput-object v4, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lsx4;->F:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_36

    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_36
    iput-object v4, p0, Lsx4;->F:Lkotlinx/coroutines/Job;

    iput-boolean v3, p0, Lsx4;->G:Z

    iput-boolean v3, p0, Lsx4;->H:Z

    iput-wide v0, p0, Lsx4;->I:J

    iput-boolean v3, p0, Lsx4;->J:Z

    :goto_40
    invoke-virtual {p0, p1}, Lv0;->R0(Z)V

    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 12

    invoke-super {p0, p1, p2, p3, p4}, Lv0;->c0(Lwwj;Lywj;J)V

    sget-object v0, Lywj;->d:Lywj;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_13f

    iget-object p2, p0, Lsx4;->D:Lhxj;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_6f

    invoke-static {p1, v2, v1}, Lf6r;->f(Lwwj;ZZ)Z

    move-result p2

    if-eqz p2, :cond_172

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    iput-object p1, p0, Lsx4;->D:Lhxj;

    iget-boolean p2, p0, Lv0;->j:Z

    if-eqz p2, :cond_172

    iget-object p2, p0, Lsx4;->F:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_52

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p2

    if-ne p2, v2, :cond_52

    sget-object p2, Lra5;->q:Lf8p;

    invoke-static {p0, p2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazt;

    invoke-interface {p2}, Lazt;->a()J

    move-result-wide p2

    iget-wide v3, p1, Lhxj;->b:J

    iget-wide v5, p0, Lsx4;->I:J

    sub-long/2addr v3, v5

    cmp-long p2, v3, p2

    if-gez p2, :cond_47

    iput-boolean v2, p0, Lsx4;->J:Z

    return-void

    :cond_47
    iput-boolean v2, p0, Lsx4;->G:Z

    iget-object p2, p0, Lsx4;->F:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_50

    invoke-static {p2, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_50
    iput-object v0, p0, Lsx4;->F:Lkotlinx/coroutines/Job;

    :cond_52
    iput-boolean v1, p0, Lsx4;->H:Z

    invoke-virtual {p0, p1}, Lv0;->U0(Lhxj;)V

    iget-object p1, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_172

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lpx4;

    invoke-direct {v4, p0, v0}, Lpx4;-><init>(Lsx4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    return-void

    :cond_6f
    iget p2, p1, Lwwj;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_76

    move p2, v2

    goto :goto_77

    :cond_76
    move p2, v1

    :goto_77
    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    if-eqz p2, :cond_aa

    iget-boolean p2, p0, Lsx4;->H:Z

    if-nez p2, :cond_aa

    iget-boolean p2, p0, Lv0;->j:Z

    if-eqz p2, :cond_aa

    iget-object p2, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_aa

    iget-object p2, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_8e

    invoke-static {p2, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8e
    iput-object v0, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    iget-object p2, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_97

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_97
    iget-boolean p2, p0, Lsx4;->A:Z

    if-eqz p2, :cond_a8

    sget-object p2, Lra5;->i:Lf8p;

    invoke-static {p0, p2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkya;

    check-cast p2, Lvqj;

    invoke-virtual {p2, v1}, Lvqj;->a(I)V

    :cond_a8
    iput-boolean v2, p0, Lsx4;->H:Z

    :cond_aa
    iget-boolean p2, p0, Lsx4;->H:Z

    if-eqz p2, :cond_ed

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_b6
    if-ge p3, p2, :cond_dc

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhxj;

    invoke-static {p4}, Lxwj;->d(Lhxj;)Z

    move-result p4

    if-nez p4, :cond_d9

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_cb
    if-ge v1, p0, :cond_172

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhxj;

    invoke-virtual {p2}, Lhxj;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_cb

    :cond_d9
    add-int/lit8 p3, p3, 0x1

    goto :goto_b6

    :cond_dc
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    iget-wide p1, p1, Lhxj;->b:J

    iget-object p3, p0, Lsx4;->D:Lhxj;

    invoke-virtual {p0, p1, p2, p3}, Lsx4;->d1(JLhxj;)V

    return-void

    :cond_ed
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_f5
    if-ge v0, p2, :cond_12e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxj;

    invoke-static {v2}, Lxwj;->c(Lhxj;)Z

    move-result v2

    if-nez v2, :cond_12b

    invoke-virtual {p0, p3, p4}, Lv0;->Q0(J)J

    move-result-wide v2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_10f
    if-ge v0, p2, :cond_172

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v5

    if-nez v5, :cond_127

    invoke-static {v4, p3, p4, v2, v3}, Lxwj;->e(Lhxj;JJ)Z

    move-result v4

    if-eqz v4, :cond_124

    goto :goto_127

    :cond_124
    add-int/lit8 v0, v0, 0x1

    goto :goto_10f

    :cond_127
    :goto_127
    invoke-virtual {p0, v1}, Lsx4;->b1(Z)V

    return-void

    :cond_12b
    add-int/lit8 v0, v0, 0x1

    goto :goto_f5

    :cond_12e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    iget-wide p1, p1, Lhxj;->b:J

    iget-object p3, p0, Lsx4;->D:Lhxj;

    invoke-virtual {p0, p1, p2, p3}, Lsx4;->d1(JLhxj;)V

    return-void

    :cond_13f
    sget-object p3, Lywj;->e:Lywj;

    if-ne p2, p3, :cond_172

    iget-object p2, p0, Lsx4;->D:Lhxj;

    if-eqz p2, :cond_172

    iget-boolean p2, p0, Lsx4;->H:Z

    if-nez p2, :cond_172

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_155
    if-ge p3, p2, :cond_172

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhxj;

    invoke-virtual {p4}, Lhxj;->c()Z

    move-result v0

    if-eqz v0, :cond_16f

    iget-object v0, p0, Lsx4;->D:Lhxj;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_16f

    invoke-virtual {p0, v1}, Lsx4;->b1(Z)V

    return-void

    :cond_16f
    add-int/lit8 p3, p3, 0x1

    goto :goto_155

    :cond_172
    return-void
.end method

.method public final c1(JLa8c;)V
    .registers 8

    iget-boolean v0, p0, Lv0;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lsx4;->Q:Z

    if-nez v0, :cond_1c

    iget-wide v2, p3, La8c;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lv0;->S0(JZ)V

    iput-wide p1, p0, Lsx4;->P:J

    iget-boolean p1, p0, Lsx4;->O:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Lsx4;->N:Z

    if-eqz p1, :cond_19

    goto :goto_1c

    :cond_19
    invoke-virtual {p0}, Lv0;->Z0()V

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    iput-object p1, p0, Lsx4;->K:La8c;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lsx4;->Q:Z

    iput-boolean p2, p0, Lsx4;->N:Z

    iget-object p3, p0, Lsx4;->L:Lkotlinx/coroutines/Job;

    if-eqz p3, :cond_2b

    invoke-static {p3, p1, v1, p1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2b
    iput-object p1, p0, Lsx4;->L:Lkotlinx/coroutines/Job;

    iput-boolean p2, p0, Lsx4;->O:Z

    return-void
.end method

.method public final d1(JLhxj;)V
    .registers 8

    iget-boolean v0, p0, Lv0;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lsx4;->J:Z

    if-nez v0, :cond_1c

    iget-wide v2, p3, Lhxj;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lv0;->S0(JZ)V

    iput-wide p1, p0, Lsx4;->I:J

    iget-boolean p1, p0, Lsx4;->H:Z

    if-nez p1, :cond_1c

    iget-boolean p1, p0, Lsx4;->G:Z

    if-eqz p1, :cond_19

    goto :goto_1c

    :cond_19
    invoke-virtual {p0}, Lv0;->Z0()V

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    iput-object p1, p0, Lsx4;->D:Lhxj;

    iput-boolean v1, p0, Lsx4;->J:Z

    iput-boolean v1, p0, Lsx4;->G:Z

    iget-object p2, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_2b

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2b
    iput-object p1, p0, Lsx4;->E:Lkotlinx/coroutines/Job;

    iput-boolean v1, p0, Lsx4;->H:Z

    return-void
.end method

.method public final e1()V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lsx4;->B:Lcjg;

    iget-object v2, v1, Lcee;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lcee;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-ltz v4, :cond_4d

    move v5, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_18
    aget-wide v7, v3, v5

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v6, v11, v20

    if-eqz v6, :cond_48

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v11, v15

    :goto_30
    if-ge v11, v6, :cond_46

    and-long v22, v7, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_42

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v2, v12

    check-cast v12, Lkotlinx/coroutines/Job;

    invoke-static {v12, v10, v13, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_42
    shr-long/2addr v7, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_46
    if-ne v6, v14, :cond_56

    :cond_48
    if-eq v5, v4, :cond_56

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_4d
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_56
    invoke-virtual {v1}, Lcjg;->c()V

    iget-object v0, v0, Lsx4;->C:Lcjg;

    iget-object v1, v0, Lcee;->c:[Ljava/lang/Object;

    iget-object v2, v0, Lcee;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_98

    move v4, v15

    :goto_65
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_93

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v15

    :goto_78
    if-ge v8, v7, :cond_91

    and-long v11, v5, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_8d

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v8

    aget-object v11, v1, v11

    check-cast v11, Lox4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v10, v13, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8d
    shr-long/2addr v5, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_78

    :cond_91
    if-ne v7, v14, :cond_98

    :cond_93
    if-eq v4, v3, :cond_98

    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :cond_98
    invoke-virtual {v0}, Lcjg;->c()V

    return-void
.end method

.method public final i(Ld60;Lywj;)V
    .registers 12

    iget-object p1, p1, Ld60;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lv0;->V0()V

    iget-boolean v0, p0, Lv0;->j:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lv0;->n:Laha;

    if-nez v0, :cond_19

    new-instance v0, Laha;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Laha;->c:Lsga;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, p0, Lv0;->n:Laha;

    :cond_19
    sget-object v0, Lywj;->d:Lywj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_13d

    iget-object p2, p0, Lsx4;->K:La8c;

    if-nez p2, :cond_94

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_28
    if-ge v0, p2, :cond_168

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8c;

    iget-boolean v4, v3, La8c;->h:Z

    if-nez v4, :cond_91

    iget-boolean v3, v3, La8c;->d:Z

    if-eqz v3, :cond_91

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8c;

    iput-boolean v1, p1, La8c;->j:Z

    iput-object p1, p0, Lsx4;->K:La8c;

    iget-boolean p2, p0, Lv0;->j:Z

    if-eqz p2, :cond_168

    iget-object p2, p0, Lsx4;->M:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p2, :cond_74

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p2

    if-ne p2, v1, :cond_74

    sget-object p2, Lra5;->q:Lf8p;

    invoke-static {p0, p2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazt;

    invoke-interface {p2}, Lazt;->a()J

    move-result-wide v3

    iget-wide v5, p1, La8c;->b:J

    iget-wide v7, p0, Lsx4;->P:J

    sub-long/2addr v5, v7

    cmp-long p2, v5, v3

    if-gez p2, :cond_69

    iput-boolean v1, p0, Lsx4;->Q:Z

    return-void

    :cond_69
    iput-boolean v1, p0, Lsx4;->N:Z

    iget-object p2, p0, Lsx4;->M:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_72

    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_72
    iput-object v0, p0, Lsx4;->M:Lkotlinx/coroutines/Job;

    :cond_74
    iput-boolean v2, p0, Lsx4;->O:Z

    invoke-virtual {p0, p1}, Lv0;->T0(La8c;)V

    iget-object p1, p0, Lsx4;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_168

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lqx4;

    invoke-direct {v4, p0, v0}, Lqx4;-><init>(Lsx4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lsx4;->L:Lkotlinx/coroutines/Job;

    return-void

    :cond_91
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_94
    iget-boolean p2, p0, Lsx4;->O:Z

    if-eqz p2, :cond_d1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_9d
    if-ge v0, p2, :cond_c1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8c;

    iget-boolean v4, v3, La8c;->h:Z

    if-eqz v4, :cond_b0

    iget-boolean v3, v3, La8c;->d:Z

    if-nez v3, :cond_b0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9d

    :cond_b0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_b4
    if-ge v2, p0, :cond_168

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La8c;

    iput-boolean v1, p2, La8c;->j:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b4

    :cond_c1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8c;

    iput-boolean v1, p1, La8c;->j:Z

    iget-wide p1, p1, La8c;->b:J

    iget-object v0, p0, Lsx4;->K:La8c;

    invoke-virtual {p0, p1, p2, v0}, Lsx4;->c1(JLa8c;)V

    return-void

    :cond_d1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_d6
    if-ge v0, p2, :cond_12d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8c;

    iget-boolean v4, v3, La8c;->j:Z

    if-nez v4, :cond_ed

    iget-boolean v4, v3, La8c;->h:Z

    if-eqz v4, :cond_ed

    iget-boolean v3, v3, La8c;->d:Z

    if-nez v3, :cond_ed

    add-int/lit8 v0, v0, 0x1

    goto :goto_d6

    :cond_ed
    sget-object p2, Lra5;->q:Lf8p;

    invoke-static {p0, p2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazt;

    invoke-interface {p2}, Lazt;->c()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_fe
    if-ge v3, v0, :cond_168

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8c;

    iget-wide v5, v4, La8c;->c:J

    iget-object v7, p0, Lsx4;->K:La8c;

    iget-wide v7, v7, La8c;->c:J

    invoke-static {v5, v6, v7, v8}, Lzqh;->h(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lzqh;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_11e

    move v5, v1

    goto :goto_11f

    :cond_11e
    move v5, v2

    :goto_11f
    iget-boolean v4, v4, La8c;->j:Z

    if-nez v4, :cond_129

    if-eqz v5, :cond_126

    goto :goto_129

    :cond_126
    add-int/lit8 v3, v3, 0x1

    goto :goto_fe

    :cond_129
    :goto_129
    invoke-virtual {p0, v1}, Lsx4;->b1(Z)V

    return-void

    :cond_12d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8c;

    iput-boolean v1, p1, La8c;->j:Z

    iget-wide p1, p1, La8c;->b:J

    iget-object v0, p0, Lsx4;->K:La8c;

    invoke-virtual {p0, p1, p2, v0}, Lsx4;->c1(JLa8c;)V

    return-void

    :cond_13d
    sget-object v0, Lywj;->e:Lywj;

    if-ne p2, v0, :cond_168

    iget-object p2, p0, Lsx4;->K:La8c;

    if-eqz p2, :cond_168

    iget-boolean p2, p0, Lsx4;->O:Z

    if-nez p2, :cond_168

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_14d
    if-ge v2, p2, :cond_168

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8c;

    iget-boolean v3, v0, La8c;->j:Z

    if-eqz v3, :cond_165

    iget-object v3, p0, Lsx4;->K:La8c;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_165

    invoke-virtual {p0, v1}, Lsx4;->b1(Z)V

    return-void

    :cond_165
    add-int/lit8 v2, v2, 0x1

    goto :goto_14d

    :cond_168
    return-void
.end method

.method public final onReset()V
    .registers 1

    invoke-virtual {p0}, Lsx4;->e1()V

    return-void
.end method
