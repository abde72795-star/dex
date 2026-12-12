.class public final Lfd1;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# static fields
.field public static final y:Lwc1;


# instance fields
.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public i:F

.field public j:Lwq2;

.field public k:Z

.field public l:Lkotlinx/coroutines/Job;

.field public m:J

.field public n:Lkotlinx/coroutines/CoroutineScope;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lwl5;

.field public r:Z

.field public s:Ljd1;

.field public t:Lxc1;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final v:Lkotlinx/coroutines/flow/StateFlow;

.field public final w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final x:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfd1;->y:Lwc1;

    return-void
.end method

.method public constructor <init>(Lxc1;)V
    .registers 4

    invoke-direct {p0}, Lwmi;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lfd1;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfd1;->i:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lfd1;->m:J

    sget-object v0, Lfd1;->y:Lwc1;

    iput-object v0, p0, Lfd1;->o:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lwl5;->a:Lul5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lul5;->c:Ltl5;

    iput-object v0, p0, Lfd1;->q:Lwl5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfd1;->r:Z

    iput-object p1, p0, Lfd1;->t:Lxc1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lfd1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lfd1;->v:Lkotlinx/coroutines/flow/StateFlow;

    sget-object p1, Lyc1;->a:Lyc1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lfd1;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lfd1;->x:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object v0

    instance-of v1, v0, Lsfl;

    if-eqz v1, :cond_10

    check-cast v0, Lsfl;

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lsfl;->a()V

    :cond_16
    invoke-virtual {p0}, Lfd1;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfd1;->k:Z
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_20

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_20
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object v0

    instance-of v2, v0, Lsfl;

    if-eqz v2, :cond_16

    move-object v1, v0

    check-cast v1, Lsfl;

    :cond_16
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lsfl;->b()V

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd1;->k:Z

    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object v0

    instance-of v2, v0, Lsfl;

    if-eqz v2, :cond_16

    move-object v1, v0

    check-cast v1, Lsfl;

    :cond_16
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lsfl;->c()V

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd1;->k:Z

    return-void
.end method

.method public final d(F)Z
    .registers 2

    iput p1, p0, Lfd1;->i:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iput-object p1, p0, Lfd1;->j:Lwq2;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lwmi;->h()J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lx5d;)V
    .registers 12

    iget-object v0, p1, Lx5d;->c:Lzs3;

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v1

    iget-wide v3, p0, Lfd1;->m:J

    invoke-static {v3, v4, v1, v2}, Lsio;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_10

    iput-wide v1, p0, Lfd1;->m:J

    :cond_10
    invoke-virtual {p0}, Lfd1;->j()Lwmi;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v6

    iget v8, p0, Lfd1;->i:F

    iget-object v9, p0, Lfd1;->j:Lwq2;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lwmi;->g(Lx5d;JFLwq2;)V

    :cond_22
    return-void
.end method

.method public final j()Lwmi;
    .registers 1

    iget-object p0, p0, Lfd1;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwmi;

    return-object p0
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, Lfd1;->t:Lxc1;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lfd1;->n:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    new-instance v3, Ldd1;

    invoke-direct {v3, p0, v0, v2}, Ldd1;-><init>(Lfd1;Lxc1;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget v4, Lvit;->b:I

    sget-object v4, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v4, v0, Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v4, :cond_22

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    goto :goto_23

    :cond_22
    move-object v0, v2

    :goto_23
    const/4 v4, 0x1

    if-eqz v0, :cond_4e

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_4e

    :cond_31
    new-instance v5, Ld27;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v5, v1}, Lf3a;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Le27;

    invoke-direct {v5}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    iput-object v0, v5, Le27;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    iput v4, v5, Le27;->f:I

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v1, v5, v0, v3}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_58

    :cond_4e
    :goto_4e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v1, v0, v5, v3}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_58
    iget-object v1, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5f

    invoke-static {v1, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5f
    iput-object v0, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    return-void

    :cond_62
    const-string p0, "scope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Lxc1;)V
    .registers 5

    iget-object v0, p0, Lfd1;->t:Lxc1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object p1, p0, Lfd1;->t:Lxc1;

    if-nez p1, :cond_18

    iget-object v0, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_15
    iput-object v1, p0, Lfd1;->l:Lkotlinx/coroutines/Job;

    goto :goto_1f

    :cond_18
    iget-boolean v0, p0, Lfd1;->k:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lfd1;->k()V

    :cond_1f
    :goto_1f
    if-eqz p1, :cond_26

    iget-object p0, p0, Lfd1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_26
    return-void
.end method

.method public final m(Lhsb;Z)Lhsb;
    .registers 5

    iget-object v0, p1, Lhsb;->p:Lojo;

    invoke-static {p1}, Lhsb;->a(Lhsb;)Ldsb;

    move-result-object v0

    new-instance v1, Led1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Led1;->c:Lhsb;

    iput-object p0, v1, Led1;->d:Lfd1;

    iput-object v1, v0, Ldsb;->d:Lq6r;

    iget-object p1, p1, Lhsb;->t:Lfsb;

    iget-object v1, p1, Lfsb;->i:Lojo;

    if-nez v1, :cond_1b

    sget-object v1, Lojo;->e9:Ly5l;

    iput-object v1, v0, Ldsb;->p:Lojo;

    :cond_1b
    iget-object v1, p1, Lfsb;->j:Lzlm;

    if-nez v1, :cond_40

    iget-object p0, p0, Lfd1;->q:Lwl5;

    sget v1, Lvit;->b:I

    sget-object v1, Lwl5;->a:Lul5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lul5;->c:Ltl5;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v1, Lul5;->d:Ltl5;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    goto :goto_3c

    :cond_39
    sget-object p0, Lzlm;->c:Lzlm;

    goto :goto_3e

    :cond_3c
    :goto_3c
    sget-object p0, Lzlm;->d:Lzlm;

    :goto_3e
    iput-object p0, v0, Ldsb;->q:Lzlm;

    :cond_40
    iget-object p0, p1, Lfsb;->k:Lq2k;

    if-nez p0, :cond_48

    sget-object p0, Lq2k;->d:Lq2k;

    iput-object p0, v0, Ldsb;->r:Lq2k;

    :cond_48
    if-eqz p2, :cond_52

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p0, v0, Ldsb;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p0, v0, Ldsb;->i:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object p0, v0, Ldsb;->j:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_52
    invoke-virtual {v0}, Ldsb;->a()Lhsb;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcd1;)V
    .registers 16

    iget-object v0, p0, Lfd1;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd1;

    iget-object v2, p0, Lfd1;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcd1;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfd1;->q:Lwl5;

    instance-of v2, p1, Lbd1;

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    move-object v2, p1

    check-cast v2, Lbd1;

    iget-object v2, v2, Lbd1;->b:Lvkp;

    goto :goto_29

    :cond_20
    instance-of v2, p1, Lzc1;

    if-eqz v2, :cond_105

    move-object v2, p1

    check-cast v2, Lzc1;

    iget-object v2, v2, Lzc1;->b:Lzo8;

    :goto_29
    invoke-interface {v2}, Losb;->getRequest()Lhsb;

    move-result-object v4

    sget-object v5, Lnsb;->a:Ll79;

    invoke-static {v4, v5}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpps;

    sget-object v5, Lhd1;->a:Lgd1;

    invoke-interface {v4, v5, v2}, Lpps;->a(Ltqs;Losb;)Lcqs;

    move-result-object v4

    instance-of v5, v4, Lt26;

    if-eqz v5, :cond_105

    invoke-interface {v1}, Lcd1;->a()Lwmi;

    move-result-object v5

    instance-of v6, v1, Lad1;

    if-eqz v6, :cond_48

    goto :goto_49

    :cond_48
    move-object v5, v3

    :goto_49
    invoke-interface {p1}, Lcd1;->a()Lwmi;

    move-result-object v6

    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    check-cast v4, Lt26;

    iget v4, v4, Lt26;->c:I

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    instance-of v4, v2, Lvkp;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_69

    move-object v4, v2

    check-cast v4, Lvkp;

    iget-boolean v4, v4, Lvkp;->g:Z

    if-nez v4, :cond_67

    goto :goto_69

    :cond_67
    move v4, v10

    goto :goto_6a

    :cond_69
    :goto_69
    move v4, v9

    :goto_6a
    invoke-interface {v2}, Losb;->getRequest()Lhsb;

    move-result-object v2

    sget-object v11, Lmsb;->b:Ll79;

    invoke-static {v2, v11}, Ln79;->a(Lhsb;Ll79;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v11, Lr26;

    sget-object v12, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-direct {v11}, Lwmi;-><init>()V

    iput-object v6, v11, Lr26;->h:Lwmi;

    iput-object v0, v11, Lr26;->i:Lwl5;

    iput-wide v7, v11, Lr26;->j:J

    iput-object v12, v11, Lr26;->k:Lkotlin/time/TimeSource;

    iput-boolean v4, v11, Lr26;->l:Z

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v11, Lr26;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, Lr26;->p:F

    iput-object v5, v11, Lr26;->r:Lwmi;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_a1

    invoke-virtual {v5}, Lwmi;->h()J

    move-result-wide v4

    goto :goto_a2

    :cond_a1
    move-wide v4, v7

    :goto_a2
    if-eqz v6, :cond_a8

    invoke-virtual {v6}, Lwmi;->h()J

    move-result-wide v7

    :cond_a8
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v12

    if-eqz v0, :cond_b3

    move v0, v9

    goto :goto_b4

    :cond_b3
    move v0, v10

    :goto_b4
    cmp-long v6, v7, v12

    if-eqz v6, :cond_b9

    goto :goto_ba

    :cond_b9
    move v9, v10

    :goto_ba
    if-eqz v2, :cond_c3

    if-eqz v9, :cond_c0

    move-wide v4, v7

    goto :goto_102

    :cond_c0
    if-eqz v0, :cond_c3

    goto :goto_102

    :cond_c3
    if-eqz v0, :cond_101

    if-eqz v9, :cond_101

    const/16 v0, 0x20

    shr-long v9, v4, v0

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v7, v0

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v7, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v4, v5, v0

    and-long v6, v7, v9

    or-long/2addr v4, v6

    goto :goto_102

    :cond_101
    move-wide v4, v12

    :goto_102
    iput-wide v4, v11, Lr26;->s:J

    goto :goto_106

    :cond_105
    move-object v11, v3

    :goto_106
    if-eqz v11, :cond_109

    goto :goto_10d

    :cond_109
    invoke-interface {p1}, Lcd1;->a()Lwmi;

    move-result-object v11

    :goto_10d
    iget-object v0, p0, Lfd1;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcd1;->a()Lwmi;

    move-result-object v0

    invoke-interface {p1}, Lcd1;->a()Lwmi;

    move-result-object v2

    if-eq v0, v2, :cond_13d

    invoke-interface {v1}, Lcd1;->a()Lwmi;

    move-result-object v0

    instance-of v1, v0, Lsfl;

    if-eqz v1, :cond_127

    check-cast v0, Lsfl;

    goto :goto_128

    :cond_127
    move-object v0, v3

    :goto_128
    if-eqz v0, :cond_12d

    invoke-interface {v0}, Lsfl;->c()V

    :cond_12d
    invoke-interface {p1}, Lcd1;->a()Lwmi;

    move-result-object v0

    instance-of v1, v0, Lsfl;

    if-eqz v1, :cond_138

    move-object v3, v0

    check-cast v3, Lsfl;

    :cond_138
    if-eqz v3, :cond_13d

    invoke-interface {v3}, Lsfl;->a()V

    :cond_13d
    iget-object p0, p0, Lfd1;->p:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_144

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_144
    return-void
.end method
