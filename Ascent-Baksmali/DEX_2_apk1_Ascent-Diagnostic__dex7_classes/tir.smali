.class public final Ltir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lpir;

.field public B:Z

.field public a:Lh5t;

.field public b:Lkrh;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lckd;

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Lw4u;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lxo4;

.field public i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Llrj;

.field public k:Lkya;

.field public l:Lay9;

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public o:J

.field public p:Ldqr;

.field public q:J

.field public r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public t:I

.field public u:Lslr;

.field public v:Lnfo;

.field public w:Ldqr;

.field public x:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public y:Lo9s;

.field public z:Lrir;


# direct methods
.method public static b(Lfp0;J)Lslr;
    .registers 5

    new-instance v0, Lslr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lslr;-><init>(Lfp0;JLdqr;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/Job;
    .registers 8

    iget-object v0, p0, Ltir;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lkir;

    invoke-direct {v3, p0, p1, v1}, Lkir;-><init>(Ltir;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v1
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Ltir;->i:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_11

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lmir;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    return-void
.end method

.method public final d(Lzqh;)V
    .registers 8

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iget-wide v0, v0, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Ltir;->d:Lckd;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    if-eqz p1, :cond_29

    if-eqz v0, :cond_29

    iget-object v2, p0, Ltir;->b:Lkrh;

    iget-wide v3, p1, Lzqh;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Luor;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lkrh;->a(I)I

    move-result v0

    goto :goto_33

    :cond_29
    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iget-wide v2, v0, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v0

    :goto_33
    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v0

    iget-object v1, p0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v0

    iput-object v0, p0, Ltir;->w:Ldqr;

    :cond_4d
    if-eqz p1, :cond_60

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object p1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_60

    sget-object p1, Lqxa;->e:Lqxa;

    goto :goto_62

    :cond_60
    sget-object p1, Lqxa;->c:Lqxa;

    :goto_62
    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltir;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lckd;->c()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ltir;->l:Lay9;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    :cond_11
    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iput-object v0, p0, Ltir;->u:Lslr;

    invoke-virtual {p0, p1}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->d:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    return-void
.end method

.method public final f()Lkotlin/Pair;
    .registers 7

    invoke-virtual {p0}, Ltir;->k()Lfp0;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    iget-object v1, p0, Ltir;->w:Ldqr;

    if-eqz v1, :cond_37

    iget-wide v1, v1, Ldqr;->a:J

    iget-object v3, p0, Ltir;->b:Lkrh;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lkrh;->b(I)I

    move-result v3

    iget-object p0, p0, Ltir;->b:Lkrh;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lkrh;->b(I)I

    move-result p0

    invoke-static {v3, p0}, Leqr;->a(II)J

    move-result-wide v1

    new-instance p0, Lkotlin/Pair;

    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lzqh;
    .registers 1

    iget-object p0, p0, Ltir;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, Ltir;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, Ltir;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .registers 7

    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v0, v0, Luor;->a:Ltor;

    invoke-virtual {p0}, Ltir;->k()Lfp0;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_51

    :cond_13
    iget-object v2, v0, Ltor;->a:Lsor;

    iget-object v2, v2, Lsor;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_51

    :cond_22
    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v1

    if-eqz p1, :cond_31

    iget-wide v1, v1, Lslr;->b:J

    sget v3, Ldqr;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_2f
    long-to-int v1, v1

    goto :goto_3c

    :cond_31
    iget-wide v1, v1, Lslr;->b:J

    sget v3, Ldqr;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_2f

    :goto_3c
    iget-object v2, p0, Ltir;->b:Lkrh;

    invoke-interface {v2, v1}, Lkrh;->b(I)I

    move-result v1

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object p0

    iget-wide v2, p0, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->j(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lwqr;->a(Ltor;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_51
    :goto_51
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()Lfp0;
    .registers 1

    iget-object p0, p0, Ltir;->d:Lckd;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lckd;->a:Lccr;

    iget-object p0, p0, Lccr;->a:Lfp0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lslr;
    .registers 1

    iget-object p0, p0, Ltir;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslr;

    return-object p0
.end method

.method public final m()V
    .registers 4

    iget-object p0, p0, Ltir;->y:Lo9s;

    iget-object p0, p0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_12

    iget-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v2, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_12
    :goto_12
    return-void
.end method

.method public final n(Ldqr;)V
    .registers 16

    if-nez p1, :cond_3

    goto :goto_52

    :cond_3
    iget-wide v0, p1, Ldqr;->a:J

    move-wide v2, v0

    iget-object v1, p0, Ltir;->j:Llrj;

    if-nez v1, :cond_b

    goto :goto_52

    :cond_b
    invoke-virtual {p0}, Ltir;->k()Lfp0;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_52

    :cond_16
    iget-object v7, p0, Ltir;->b:Lkrh;

    const/16 v4, 0x20

    shr-long v8, v2, v4

    long-to-int v4, v8

    invoke-interface {v7, v4}, Lkrh;->b(I)I

    move-result v4

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-interface {v7, v2}, Lkrh;->b(I)I

    move-result v2

    invoke-static {v4, v2}, Leqr;->a(II)J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_52

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v9, p0, Ltir;->i:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v9, :cond_52

    new-instance v11, Loir;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    move-object v0, v11

    invoke-direct/range {v0 .. v8}, Loir;-><init>(Llrj;Ljava/lang/String;JLdqr;Ltir;Lkrh;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_52
    :goto_52
    return-void
.end method

.method public final o()V
    .registers 7

    iget-object v0, p0, Ltir;->i:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_11

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lqir;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lqir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    return-void
.end method

.method public final p(Lzqh;)V
    .registers 2

    iget-object p0, p0, Ltir;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lgxa;)V
    .registers 2

    iget-object p0, p0, Ltir;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lqxa;)V
    .registers 3

    iget-object p0, p0, Ltir;->d:Lckd;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lckd;->b()Lqxa;

    move-result-object v0

    if-ne v0, p1, :cond_b

    const/4 p0, 0x0

    :cond_b
    if-eqz p0, :cond_12

    iget-object p0, p0, Lckd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final s()V
    .registers 5

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v2

    :try_start_10
    invoke-virtual {p0}, Ltir;->i()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, p0, Ltir;->d:Lckd;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_32

    if-nez v3, :cond_29

    goto :goto_34

    :cond_29
    invoke-static {v0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Ltir;->y:Lo9s;

    invoke-virtual {p0}, Lo9s;->a()V

    return-void

    :catchall_32
    move-exception p0

    goto :goto_38

    :cond_34
    :goto_34
    invoke-static {v0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_38
    invoke-static {v0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lsir;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lsir;

    iget v1, v0, Lsir;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsir;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsir;

    invoke-direct {v0, p0, p1}, Lsir;-><init>(Ltir;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lsir;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsir;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lsir;->r:Ltir;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltir;->h:Lxo4;

    if-eqz p1, :cond_60

    iput-object p0, v0, Lsir;->r:Ltir;

    iput v3, v0, Lsir;->u:I

    invoke-static {p1}, Le10;->a(Lxo4;)Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_49

    const/4 p1, 0x0

    goto :goto_4f

    :cond_49
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_4f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_56

    return-object v1

    :cond_56
    :goto_56
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltir;->x:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final u(Z)V
    .registers 4

    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lckd;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_d
    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ltir;->s()V

    return-void

    :cond_13
    invoke-virtual {p0}, Ltir;->m()V

    return-void
.end method

.method public final v(Lslr;JZZLk5n;ZLlya;)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    iget-object v3, v0, Ltir;->d:Lckd;

    if-eqz v3, :cond_163

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v3

    if-nez v3, :cond_12

    goto/16 :goto_163

    :cond_12
    iget-object v4, v0, Ltir;->b:Lkrh;

    iget-wide v5, v1, Lslr;->b:J

    iget-object v1, v1, Lslr;->a:Lfp0;

    sget v7, Ldqr;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Lkrh;->b(I)I

    move-result v4

    iget-object v8, v0, Ltir;->b:Lkrh;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Lkrh;->b(I)I

    move-result v8

    invoke-static {v4, v8}, Leqr;->a(II)J

    move-result-wide v15

    const/4 v4, 0x0

    move-wide/from16 v11, p2

    invoke-virtual {v3, v11, v12, v4}, Luor;->b(JZ)I

    move-result v8

    if-nez p5, :cond_46

    if-eqz p4, :cond_41

    goto :goto_46

    :cond_41
    shr-long v11, v15, v7

    long-to-int v11, v11

    move v12, v11

    goto :goto_47

    :cond_46
    :goto_46
    move v12, v8

    :goto_47
    if-eqz p5, :cond_51

    if-eqz p4, :cond_4c

    goto :goto_51

    :cond_4c
    and-long v13, v15, v9

    long-to-int v11, v13

    move v13, v11

    goto :goto_52

    :cond_51
    :goto_51
    move v13, v8

    :goto_52
    iget-object v11, v0, Ltir;->v:Lnfo;

    const/4 v14, -0x1

    if-nez p4, :cond_62

    if-eqz v11, :cond_62

    move/from16 p1, v7

    iget v7, v0, Ltir;->t:I

    if-ne v7, v14, :cond_60

    goto :goto_64

    :cond_60
    move v14, v7

    goto :goto_64

    :cond_62
    move/from16 p1, v7

    :goto_64
    iget-object v3, v3, Luor;->a:Ltor;

    move-object/from16 v17, v11

    move-object v11, v3

    move-object/from16 v3, v17

    move/from16 v17, p4

    move/from16 v18, p5

    invoke-static/range {v11 .. v18}, Lk7n;->b(Ltor;IIIJZZ)Lnfo;

    move-result-object v7

    invoke-virtual {v7, v3}, Lnfo;->i(Lh7n;)Z

    move-result v3

    if-nez v3, :cond_7a

    goto :goto_a2

    :cond_7a
    iput-object v7, v0, Ltir;->v:Lnfo;

    iput v8, v0, Ltir;->t:I

    move-object/from16 v3, p6

    invoke-virtual {v3, v7}, Lk5n;->a(Lh7n;)Lg5n;

    move-result-object v3

    iget-object v7, v0, Ltir;->b:Lkrh;

    iget-object v8, v3, Lg5n;->a:Le5n;

    iget v8, v8, Le5n;->b:I

    invoke-interface {v7, v8}, Lkrh;->a(I)I

    move-result v7

    iget-object v8, v0, Ltir;->b:Lkrh;

    iget-object v3, v3, Lg5n;->b:Le5n;

    iget v3, v3, Le5n;->b:I

    invoke-interface {v8, v3}, Lkrh;->a(I)I

    move-result v3

    invoke-static {v7, v3}, Leqr;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ldqr;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_a3

    :goto_a2
    return-wide v5

    :cond_a3
    invoke-static {v7, v8}, Ldqr;->j(J)Z

    move-result v3

    invoke-static {v5, v6}, Ldqr;->j(J)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v3, v11, :cond_bf

    and-long/2addr v9, v7

    long-to-int v3, v9

    shr-long v9, v7, p1

    long-to-int v9, v9

    invoke-static {v3, v9}, Leqr;->a(II)J

    move-result-wide v9

    invoke-static {v9, v10, v5, v6}, Ldqr;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_bf

    move v3, v12

    goto :goto_c0

    :cond_bf
    move v3, v4

    :goto_c0
    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_ce

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v5

    if-eqz v5, :cond_ce

    move v5, v12

    goto :goto_cf

    :cond_ce
    move v5, v4

    :goto_cf
    if-eqz p7, :cond_ea

    iget-object v6, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_ea

    if-nez v3, :cond_ea

    if-nez v5, :cond_ea

    if-eqz v2, :cond_ea

    iget-object v3, v0, Ltir;->k:Lkya;

    if-eqz v3, :cond_ea

    iget-byte v2, v2, Llya;->a:B

    check-cast v3, Lvqj;

    invoke-virtual {v3, v2}, Lvqj;->a(I)V

    :cond_ea
    invoke-static {v1, v7, v8}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v1

    iget-object v2, v0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ldqr;->a(J)Ldqr;

    move-result-object v1

    iput-object v1, v0, Ltir;->w:Ldqr;

    if-nez p7, :cond_103

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v1

    xor-int/2addr v1, v12

    invoke-virtual {v0, v1}, Ltir;->u(Z)V

    :cond_103
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_110

    iget-object v1, v1, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_110
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_12c

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_122

    invoke-static {v0, v12}, Lyir;->b(Ltir;Z)Z

    move-result v2

    if-eqz v2, :cond_122

    move v2, v12

    goto :goto_123

    :cond_122
    move v2, v4

    :goto_123
    iget-object v1, v1, Lckd;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_12c
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_148

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-nez v2, :cond_13e

    invoke-static {v0, v4}, Lyir;->b(Ltir;Z)Z

    move-result v2

    if-eqz v2, :cond_13e

    move v2, v12

    goto :goto_13f

    :cond_13e
    move v2, v4

    :goto_13f
    iget-object v1, v1, Lckd;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_148
    iget-object v1, v0, Ltir;->d:Lckd;

    if-eqz v1, :cond_162

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-static {v0, v12}, Lyir;->b(Ltir;Z)Z

    move-result v0

    if-eqz v0, :cond_159

    move v4, v12

    :cond_159
    iget-object v0, v1, Lckd;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_162
    return-wide v7

    :cond_163
    :goto_163
    sget-wide v0, Ldqr;->b:J

    return-wide v0
.end method
