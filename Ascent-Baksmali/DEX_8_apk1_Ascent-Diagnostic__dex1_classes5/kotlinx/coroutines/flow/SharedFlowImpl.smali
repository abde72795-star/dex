.class public Lkotlinx/coroutines/flow/SharedFlowImpl;
.super Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/MutableSharedFlow;
.implements Lkotlinx/coroutines/flow/CancellableFlow;
.implements Lkotlinx/coroutines/flow/internal/FusibleFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;,
        Lkotlinx/coroutines/flow/SharedFlowImpl$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/AbstractSharedFlow<",
        "Lkotlinx/coroutines/flow/SharedFlowSlot;",
        ">;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/CancellableFlow<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/internal/FusibleFlow<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0010\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0008\u0012\u0004\u0012\u00028\u00000\u0006:\u00019B\u001f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010#\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010 0\u001f2\u0006\u0010\u001e\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u001f2\u0006\u0010&\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008)\u0010*J-\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000.2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00028\u0000018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u001a\u00108\u001a\u00028\u00008DX\u0084\u0004\u00a2\u0006\u000c\u0012\u0004\u00087\u0010*\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/SharedFlowImpl;",
        "T",
        "Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;",
        "Lkotlinx/coroutines/flow/SharedFlowSlot;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lkotlinx/coroutines/flow/CancellableFlow;",
        "Lkotlinx/coroutines/flow/internal/FusibleFlow;",
        "",
        "replay",
        "bufferCapacity",
        "Lkotlinx/coroutines/channels/BufferOverflow;",
        "onBufferOverflow",
        "<init>",
        "(IILkotlinx/coroutines/channels/BufferOverflow;)V",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "collector",
        "",
        "collect",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "value",
        "",
        "tryEmit",
        "(Ljava/lang/Object;)Z",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "updateNewCollectorIndexLocked$kotlinx_coroutines_core",
        "()J",
        "updateNewCollectorIndexLocked",
        "oldIndex",
        "",
        "Lkotlin/coroutines/Continuation;",
        "updateCollectorIndexLocked$kotlinx_coroutines_core",
        "(J)[Lkotlin/coroutines/Continuation;",
        "updateCollectorIndexLocked",
        "createSlot",
        "()Lkotlinx/coroutines/flow/SharedFlowSlot;",
        "size",
        "createSlotArray",
        "(I)[Lkotlinx/coroutines/flow/SharedFlowSlot;",
        "resetReplayCache",
        "()V",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "capacity",
        "Lkotlinx/coroutines/flow/Flow;",
        "fuse",
        "(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "getReplayCache",
        "()Ljava/util/List;",
        "replayCache",
        "getLastReplayedLocked",
        "()Ljava/lang/Object;",
        "getLastReplayedLocked$annotations",
        "lastReplayedLocked",
        "Emitter",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:I

.field public final h:I

.field public final i:Lkotlinx/coroutines/channels/BufferOverflow;

.field public j:[Ljava/lang/Object;

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;)V
    .registers 4

    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    iput p2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:Lkotlinx/coroutines/channels/BufferOverflow;

    return-void
.end method

.method public static final synthetic access$awaitValue(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/SharedFlowSlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Lkotlinx/coroutines/flow/SharedFlowSlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final access$cancelEmitter(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-wide v0, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->index:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_22

    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    iget-wide v1, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->index:J

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_22

    iget-wide v1, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->index:J

    sget-object p1, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b()V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p0

    return-void

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public static final synthetic access$emitSuspend(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$enqueueLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$findSlotsToResumeLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBufferCapacity$p(Lkotlinx/coroutines/flow/SharedFlowImpl;)I
    .registers 1

    iget p0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    return p0
.end method

.method public static final synthetic access$getHead(Lkotlinx/coroutines/flow/SharedFlowImpl;)J
    .registers 3

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getQueueSize$p(Lkotlinx/coroutines/flow/SharedFlowImpl;)I
    .registers 1

    iget p0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    return p0
.end method

.method public static final access$getTotalSize(Lkotlinx/coroutines/flow/SharedFlowImpl;)I
    .registers 2

    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    iget p0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public static final synthetic access$setQueueSize$p(Lkotlinx/coroutines/flow/SharedFlowImpl;I)V
    .registers 2

    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    return-void
.end method

.method public static final synthetic access$tryEmitLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$tryPeekLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/SharedFlowSlot;)J
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->k(Lkotlinx/coroutines/flow/SharedFlowSlot;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 11

    instance-of v0, p2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    iget v1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;-><init>(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    if-eq v2, v5, :cond_4e

    if-eq v2, v4, :cond_41

    if-ne v2, v3, :cond_3a

    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->u:Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    :goto_33
    :try_start_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_4a

    :catchall_37
    move-exception p0

    goto/16 :goto_c4

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_41
    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->u:Lkotlinx/coroutines/Job;

    iget-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    goto :goto_33

    :goto_4a
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_91

    :cond_4e
    iget-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    :try_start_54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_5a

    move-object p2, p0

    move-object p0, v2

    goto :goto_85

    :catchall_5a
    move-exception p0

    move-object v5, v2

    goto/16 :goto_c4

    :cond_5e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->allocateSlot()Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/SharedFlowSlot;

    :try_start_67
    instance-of v2, p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    if-eqz v2, :cond_82

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iput v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->onSubscription(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7a
    .catchall {:try_start_67 .. :try_end_7a} :catchall_7d

    if-ne v2, v1, :cond_82

    goto :goto_c3

    :catchall_7d
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_c4

    :cond_82
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_85
    :try_start_85
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    :cond_91
    :goto_91
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->l(Lkotlinx/coroutines/flow/SharedFlowSlot;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    if-ne v5, v6, :cond_ae

    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iput-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->u:Lkotlinx/coroutines/Job;

    iput v4, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Lkotlinx/coroutines/flow/SharedFlowSlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_91

    goto :goto_c3

    :catchall_aa
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    goto :goto_c4

    :cond_ae
    if-eqz v2, :cond_b3

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    :cond_b3
    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->t:Lkotlinx/coroutines/flow/SharedFlowSlot;

    iput-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->u:Lkotlinx/coroutines/Job;

    iput v3, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->x:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c1
    .catchall {:try_start_85 .. :try_end_c1} :catchall_aa

    if-ne v5, v1, :cond_91

    :goto_c3
    return-object v1

    :goto_c4
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->freeSlot(Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;)V

    throw p0
.end method

.method public static synthetic getLastReplayedLocked$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/SharedFlowSlot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    monitor-enter p0

    :try_start_e
    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->k(Lkotlinx/coroutines/flow/SharedFlowSlot;)J
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$tryPeekLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/SharedFlowSlot;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_1d

    iput-object v0, p1, Lkotlinx/coroutines/flow/SharedFlowSlot;->cont:Lkotlin/coroutines/Continuation;

    goto :goto_22

    :catchall_1b
    move-exception p1

    goto :goto_34

    :cond_1d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_1b

    :goto_22
    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_31

    return-object p0

    :cond_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_34
    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .registers 6

    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    if-nez v0, :cond_a

    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_a

    goto :goto_3c

    :cond_a
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    :goto_c
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    if-lez v1, :cond_3c

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v1

    iget v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    iget v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    if-ne v1, v2, :cond_3c

    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v1

    iget v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    iget v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_3c
    :goto_3c
    return-void
.end method

.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    return-object p0
.end method

.method public createSlot()Lkotlinx/coroutines/flow/SharedFlowSlot;
    .registers 1

    new-instance p0, Lkotlinx/coroutines/flow/SharedFlowSlot;

    invoke-direct {p0}, Lkotlinx/coroutines/flow/SharedFlowSlot;-><init>()V

    return-object p0
.end method

.method public bridge synthetic createSlot()Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->createSlot()Lkotlinx/coroutines/flow/SharedFlowSlot;

    move-result-object p0

    return-object p0
.end method

.method public createSlotArray(I)[Lkotlinx/coroutines/flow/SharedFlowSlot;
    .registers 2

    new-array p0, p1, [Lkotlinx/coroutines/flow/SharedFlowSlot;

    return-object p0
.end method

.method public bridge synthetic createSlotArray(I)[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;
    .registers 2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->createSlotArray(I)[Lkotlinx/coroutines/flow/SharedFlowSlot;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 11

    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1f

    iput-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    :cond_1f
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_4e

    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->d:I
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getNCollectors(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)I

    move-result v2

    if-eqz v2, :cond_4c

    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->c:[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getSlots(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;

    move-result-object v2

    if-eqz v2, :cond_4c

    array-length v3, v2

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v3, :cond_4c

    aget-object v5, v2, v4

    if-eqz v5, :cond_49

    check-cast v5, Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-wide v6, v5, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v6

    if-gtz v8, :cond_49

    cmp-long v6, v6, v0

    if-gez v6, :cond_49

    iput-wide v0, v5, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4c
    iput-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    :cond_4e
    return-void
.end method

.method public final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, p2, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object p2, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_10
    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->j(Ljava/lang/Object;)Z
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$tryEmitLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_7a

    if-eqz v0, :cond_26

    :try_start_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$findSlotsToResumeLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_22

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_53

    :catchall_22
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_7d

    :cond_26
    :try_start_26
    new-instance v0, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;

    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J
    invoke-static {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$getHead(Lkotlinx/coroutines/flow/SharedFlowImpl;)J

    move-result-wide v1

    invoke-static {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$getTotalSize(Lkotlinx/coroutines/flow/SharedFlowImpl;)I

    move-result v3
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_7a

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_35
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;-><init>(Lkotlinx/coroutines/flow/SharedFlowImpl;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->f(Ljava/lang/Object;)V
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$enqueueLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;)V

    # getter for: Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I
    invoke-static {v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$getQueueSize$p(Lkotlinx/coroutines/flow/SharedFlowImpl;)I

    move-result p0

    add-int/2addr p0, v6

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$setQueueSize$p(Lkotlinx/coroutines/flow/SharedFlowImpl;I)V

    # getter for: Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I
    invoke-static {v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$getBufferCapacity$p(Lkotlinx/coroutines/flow/SharedFlowImpl;)I

    move-result p0

    if-nez p0, :cond_51

    # invokes: Lkotlinx/coroutines/flow/SharedFlowImpl;->g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->access$findSlotsToResumeLocked(Lkotlinx/coroutines/flow/SharedFlowImpl;[Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object p2
    :try_end_4d
    .catchall {:try_start_35 .. :try_end_4d} :catchall_4e

    goto :goto_51

    :catchall_4e
    move-exception v0

    :goto_4f
    move-object p1, v0

    goto :goto_7d

    :cond_51
    :goto_51
    move-object p1, p2

    move-object p2, v0

    :goto_53
    monitor-exit v1

    if-eqz p2, :cond_59

    invoke-static {v5, p2}, Lkotlinx/coroutines/CancellableContinuationKt;->disposeOnCancellation(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/DisposableHandle;)V

    :cond_59
    array-length p0, p1

    const/4 p2, 0x0

    :goto_5b
    if-ge p2, p0, :cond_69

    aget-object v0, p1, p2

    if-eqz v0, :cond_66

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_66
    add-int/lit8 p2, p2, 0x1

    goto :goto_5b

    :cond_69
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_77

    return-object p0

    :cond_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_7a
    move-exception v0

    move-object v1, p0

    goto :goto_4f

    :goto_7d
    monitor-exit v1

    throw p1
.end method

.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->i(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_11
    array-length v3, v1

    if-lt v0, v3, :cond_1a

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->i(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public fuse(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->fuseSharedFlow(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;
    .registers 12

    array-length v0, p1

    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->d:I
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getNCollectors(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)I

    move-result v1

    if-eqz v1, :cond_42

    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->c:[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getSlots(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;

    move-result-object v1

    if-eqz v1, :cond_42

    array-length v2, v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_42

    aget-object v4, v1, v3

    if-eqz v4, :cond_3f

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-object v5, v4, Lkotlinx/coroutines/flow/SharedFlowSlot;->cont:Lkotlin/coroutines/Continuation;

    if-nez v5, :cond_1c

    goto :goto_3f

    :cond_1c
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->k(Lkotlinx/coroutines/flow/SharedFlowSlot;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3f

    array-length v6, p1

    if-lt v0, v6, :cond_34

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_34
    move-object v6, p1

    check-cast v6, [Lkotlin/coroutines/Continuation;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lkotlinx/coroutines/flow/SharedFlowSlot;->cont:Lkotlin/coroutines/Continuation;

    move v0, v7

    :cond_3f
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_42
    check-cast p1, [Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final getLastReplayedLocked()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    iget-wide v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v3

    iget v5, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-wide v5, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    sub-long/2addr v3, v5

    long-to-int p0, v3

    int-to-long v3, p0

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getReplayCache()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-nez v0, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_31

    :cond_17
    :try_start_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v0, :cond_2f

    iget-wide v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2f
    monitor-exit p0

    return-object v1

    :goto_31
    monitor-exit p0

    throw v0
.end method

.method public final h()J
    .registers 5

    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 9

    if-lez p2, :cond_1d

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    if-nez p3, :cond_9

    goto :goto_1c

    :cond_9
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_e
    if-ge p0, p1, :cond_1c

    int-to-long v2, p0

    add-long/2addr v2, v0

    invoke-static {p3, v2, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_1c
    :goto_1c
    return-object p2

    :cond_1d
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .registers 14

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->getNCollectors()I

    move-result v1

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    const/4 v9, 0x1

    if-nez v1, :cond_25

    if-nez v2, :cond_d

    goto/16 :goto_85

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->f(Ljava/lang/Object;)V

    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    add-int/2addr v1, v9

    iput v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    if-le v1, v2, :cond_1a

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d()V

    :cond_1a
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v1

    iget v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    return v9

    :cond_25
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    iget v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    if-lt v1, v3, :cond_4d

    iget-wide v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    iget-wide v6, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_4d

    sget-object v1, Lkotlinx/coroutines/flow/SharedFlowImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    iget-object v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v9, :cond_4b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_85

    const/4 v4, 0x3

    if-ne v1, v4, :cond_46

    goto :goto_4d

    :cond_46
    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return v0

    :cond_4b
    const/4 v0, 0x0

    return v0

    :cond_4d
    :goto_4d
    invoke-virtual/range {p0 .. p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->f(Ljava/lang/Object;)V

    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    add-int/2addr v1, v9

    iput v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    if-le v1, v3, :cond_5a

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d()V

    :cond_5a
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v3

    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_85

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v5

    iget v7, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v7

    iget v10, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->m(JJJJ)V

    :cond_85
    :goto_85
    return v9
.end method

.method public final k(Lkotlinx/coroutines/flow/SharedFlowSlot;)J
    .registers 8

    iget-wide v0, p1, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v2

    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_f

    goto :goto_24

    :cond_f
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    if-lez p1, :cond_14

    goto :goto_21

    :cond_14
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1d

    goto :goto_21

    :cond_1d
    iget p0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    if-nez p0, :cond_24

    :goto_21
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_24
    :goto_24
    return-wide v0
.end method

.method public final l(Lkotlinx/coroutines/flow/SharedFlowSlot;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->k(Lkotlinx/coroutines/flow/SharedFlowSlot;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_12

    sget-object p1, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    goto :goto_2e

    :catchall_10
    move-exception p1

    goto :goto_40

    :cond_12
    iget-wide v3, p1, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;

    if-eqz v5, :cond_22

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;

    iget-object v0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->value:Ljava/lang/Object;

    :cond_22
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->updateCollectorIndexLocked$kotlinx_coroutines_core(J)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_10

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2e
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_31
    if-ge v1, p0, :cond_3f

    aget-object v2, v0, v1

    if-eqz v2, :cond_3c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_3f
    return-object p1

    :goto_40
    monitor-exit p0

    throw p1
.end method

.method public final m(JJJJ)V
    .registers 15

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v2

    :goto_8
    cmp-long v4, v2, v0

    if-gez v4, :cond_16

    iget-object v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_8

    :cond_16
    iput-wide p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    iput-wide p3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    return-void
.end method

.method public resetReplayCache()V
    .registers 14

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v2, v2

    add-long v5, v0, v2

    iget-wide v7, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v2, v2

    add-long v9, v0, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_2b

    int-to-long v2, v2

    add-long v11, v0, v2

    move-object v4, p0

    :try_start_23
    invoke-virtual/range {v4 .. v12}, Lkotlinx/coroutines/flow/SharedFlowImpl;->m(JJJJ)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_28

    monitor-exit v4

    return-void

    :catchall_28
    move-exception v0

    :goto_29
    move-object p0, v0

    goto :goto_2e

    :catchall_2b
    move-exception v0

    move-object v4, p0

    goto :goto_29

    :goto_2e
    monitor-exit v4

    throw p0
.end method

.method public tryEmit(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->j(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    const/4 p1, 0x1

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_24

    :cond_12
    move p1, v1

    :goto_13
    monitor-exit p0

    array-length p0, v0

    :goto_15
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    if-eqz v2, :cond_20

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return p1

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final updateCollectorIndexLocked$kotlinx_coroutines_core(J)[Lkotlin/coroutines/Continuation;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_b

    sget-object v0, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    return-object v0

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v1

    iget v3, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v3, v3

    add-long/2addr v3, v1

    iget v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:I

    const-wide/16 v6, 0x1

    if-nez v5, :cond_1e

    iget v8, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    if-lez v8, :cond_1e

    add-long/2addr v3, v6

    :cond_1e
    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->d:I
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getNCollectors(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_45

    # getter for: Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->c:[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->access$getSlots(Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;)[Lkotlinx/coroutines/flow/internal/AbstractSharedFlowSlot;

    move-result-object v8

    if-eqz v8, :cond_45

    array-length v10, v8

    move v11, v9

    :goto_2d
    if-ge v11, v10, :cond_45

    aget-object v12, v8, v11

    if-eqz v12, :cond_42

    check-cast v12, Lkotlinx/coroutines/flow/SharedFlowSlot;

    iget-wide v12, v12, Lkotlinx/coroutines/flow/SharedFlowSlot;->index:J

    const-wide/16 v14, 0x0

    cmp-long v14, v14, v12

    if-gtz v14, :cond_42

    cmp-long v14, v12, v3

    if-gez v14, :cond_42

    move-wide v3, v12

    :cond_42
    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_45
    iget-wide v10, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    cmp-long v8, v3, v10

    if-gtz v8, :cond_4e

    sget-object v0, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    return-object v0

    :cond_4e
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->h()J

    move-result-wide v10

    iget v8, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    int-to-long v12, v8

    add-long/2addr v10, v12

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->getNCollectors()I

    move-result v8

    iget v12, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    if-lez v8, :cond_67

    sub-long v13, v10, v3

    long-to-int v8, v13

    sub-int v8, v5, v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_67
    sget-object v8, Lkotlinx/coroutines/flow/internal/AbstractSharedFlowKt;->EMPTY_RESUMES:[Lkotlin/coroutines/Continuation;

    iget v13, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->n:I

    int-to-long v13, v13

    add-long/2addr v13, v10

    if-lez v12, :cond_b8

    new-array v8, v12, [Lkotlin/coroutines/Continuation;

    iget-object v15, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    move-wide/from16 p1, v6

    move-wide v6, v10

    :goto_76
    cmp-long v16, v10, v13

    if-gez v16, :cond_b0

    move-wide/from16 v16, v3

    invoke-static {v15, v10, v11}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    if-eq v3, v4, :cond_a3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;

    move/from16 v18, v5

    add-int/lit8 v5, v9, 0x1

    move-object/from16 v19, v8

    iget-object v8, v3, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->cont:Lkotlin/coroutines/Continuation;

    aput-object v8, v19, v9

    invoke-static {v15, v10, v11, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v3, v3, Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;->value:Ljava/lang/Object;

    invoke-static {v15, v6, v7, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$setBufferAt([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v3, v6, p1

    if-ge v5, v12, :cond_9f

    move-wide v6, v3

    move v9, v5

    goto :goto_a7

    :cond_9f
    move-wide v10, v3

    :goto_a0
    move-object/from16 v9, v19

    goto :goto_bf

    :cond_a3
    move/from16 v18, v5

    move-object/from16 v19, v8

    :goto_a7
    add-long v10, v10, p1

    move-wide/from16 v3, v16

    move/from16 v5, v18

    move-object/from16 v8, v19

    goto :goto_76

    :cond_b0
    move-wide/from16 v16, v3

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-wide v10, v6

    goto :goto_a0

    :cond_b8
    move-wide/from16 v16, v3

    move/from16 v18, v5

    move-wide/from16 p1, v6

    move-object v9, v8

    :goto_bf
    iget-wide v3, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    iget v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    int-to-long v5, v5

    sub-long v5, v10, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v18, :cond_e6

    cmp-long v3, v1, v13

    if-gez v3, :cond_e6

    iget-object v3, v0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:[Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->access$getBufferAt([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/SharedFlowKt;->NO_VALUE:Lkotlinx/coroutines/internal/Symbol;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e6

    add-long v10, v10, p1

    add-long v1, v1, p1

    :cond_e6
    move-wide v5, v10

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;->getNCollectors()I

    move-result v3

    if-nez v3, :cond_f0

    move-wide v3, v5

    :goto_ee
    move-wide v7, v13

    goto :goto_f3

    :cond_f0
    move-wide/from16 v3, v16

    goto :goto_ee

    :goto_f3
    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->m(JJJJ)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b()V

    array-length v1, v9

    if-nez v1, :cond_fd

    return-object v9

    :cond_fd
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/flow/SharedFlowImpl;->g([Lkotlin/coroutines/Continuation;)[Lkotlin/coroutines/Continuation;

    move-result-object v0

    return-object v0
.end method

.method public final updateNewCollectorIndexLocked$kotlinx_coroutines_core()J
    .registers 5

    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_a

    iput-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:J

    :cond_a
    return-wide v0
.end method
