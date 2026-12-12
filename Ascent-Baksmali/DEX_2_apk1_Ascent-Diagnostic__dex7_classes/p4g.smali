.class public abstract Lp4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls27;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private aggregateChildKindSet:I

.field private child:Lp4g;

.field private coordinator:Lj6h;

.field private detachedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private insertedNodeAwaitingAttachForInvalidation:Z

.field private isAttached:Z

.field private kindSet:I

.field private node:Lp4g;

.field private onAttachRunExpected:Z

.field private onDetachRunExpected:Z

.field private ownerScope:Lyih;

.field private parent:Lp4g;

.field private scope:Lkotlinx/coroutines/CoroutineScope;

.field private updatedNodeAwaitingAttachForInvalidation:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lp4g;->node:Lp4g;

    const/4 v0, -0x1

    iput v0, p0, Lp4g;->aggregateChildKindSet:I

    return-void
.end method

.method public static synthetic getNode$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShouldAutoInvalidate$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public D()Z
    .registers 1

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    return p0
.end method

.method public final getAggregateChildKindSet$androidx_compose_ui_ui()I
    .registers 1

    iget p0, p0, Lp4g;->aggregateChildKindSet:I

    return p0
.end method

.method public final getChild$androidx_compose_ui_ui()Lp4g;
    .registers 1

    iget-object p0, p0, Lp4g;->child:Lp4g;

    return-object p0
.end method

.method public final getCoordinator$androidx_compose_ui_ui()Lj6h;
    .registers 1

    iget-object p0, p0, Lp4g;->coordinator:Lj6h;

    return-object p0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 4

    iget-object v0, p0, Lp4g;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_2a

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->p:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->p:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lp4g;->scope:Lkotlinx/coroutines/CoroutineScope;

    :cond_2a
    return-object v0
.end method

.method public final getDetachedListener$androidx_compose_ui_ui()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp4g;->detachedListener:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui()Z
    .registers 1

    iget-boolean p0, p0, Lp4g;->insertedNodeAwaitingAttachForInvalidation:Z

    return p0
.end method

.method public final getKindSet$androidx_compose_ui_ui()I
    .registers 1

    iget p0, p0, Lp4g;->kindSet:I

    return p0
.end method

.method public final getNode()Lp4g;
    .registers 1

    iget-object p0, p0, Lp4g;->node:Lp4g;

    return-object p0
.end method

.method public final getOwnerScope$androidx_compose_ui_ui()Lyih;
    .registers 1

    iget-object p0, p0, Lp4g;->ownerScope:Lyih;

    return-object p0
.end method

.method public final getParent$androidx_compose_ui_ui()Lp4g;
    .registers 1

    iget-object p0, p0, Lp4g;->parent:Lp4g;

    return-object p0
.end method

.method public getShouldAutoInvalidate()Z
    .registers 1

    instance-of p0, p0, Ls52;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui()Z
    .registers 1

    iget-boolean p0, p0, Lp4g;->updatedNodeAwaitingAttachForInvalidation:Z

    return p0
.end method

.method public final isAttached()Z
    .registers 1

    iget-boolean p0, p0, Lp4g;->isAttached:Z

    return p0
.end method

.method public final isKind-H91voCI$androidx_compose_ui_ui(I)Z
    .registers 2

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public markAsAttached$androidx_compose_ui_ui()V
    .registers 4

    iget-boolean v0, p0, Lp4g;->isAttached:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lp4g;->coordinator:Lj6h;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_14

    iput-boolean v2, p0, Lp4g;->isAttached:Z

    iput-boolean v2, p0, Lp4g;->onAttachRunExpected:Z

    return-void

    :cond_14
    const-string p0, "attach invoked on a node without a coordinator"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string p0, "node attached multiple times"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public markAsDetached$androidx_compose_ui_ui()V
    .registers 4

    iget-boolean v0, p0, Lp4g;->isAttached:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lp4g;->onAttachRunExpected:Z

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lp4g;->onDetachRunExpected:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp4g;->isAttached:Z

    iget-object v0, p0, Lp4g;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_1e

    new-instance v2, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v2}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lp4g;->scope:Lkotlinx/coroutines/CoroutineScope;

    :cond_1e
    return-void

    :cond_1f
    const-string p0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_25
    const-string p0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_2b
    const-string p0, "Cannot detach a node that is not attached"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public onAttach()V
    .registers 1

    return-void
.end method

.method public onDetach()V
    .registers 1

    return-void
.end method

.method public onReset()V
    .registers 1

    return-void
.end method

.method public reset$androidx_compose_ui_ui()V
    .registers 2

    iget-boolean v0, p0, Lp4g;->isAttached:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lp4g;->onReset()V

    return-void

    :cond_8
    const-string p0, "reset() called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public runAttachLifecycle$androidx_compose_ui_ui()V
    .registers 3

    iget-boolean v0, p0, Lp4g;->isAttached:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lp4g;->onAttachRunExpected:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp4g;->onAttachRunExpected:Z

    invoke-virtual {p0}, Lp4g;->onAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp4g;->onDetachRunExpected:Z

    return-void

    :cond_13
    const-string p0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string p0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public runDetachLifecycle$androidx_compose_ui_ui()V
    .registers 3

    iget-boolean v0, p0, Lp4g;->isAttached:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lp4g;->coordinator:Lj6h;

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lp4g;->onDetachRunExpected:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp4g;->onDetachRunExpected:Z

    iget-object v0, p0, Lp4g;->detachedListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lp4g;->onDetach()V

    return-void

    :cond_1b
    const-string p0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_21
    const-string p0, "detach invoked on a node without a coordinator"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_27
    const-string p0, "node detached multiple times"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final setAggregateChildKindSet$androidx_compose_ui_ui(I)V
    .registers 2

    iput p1, p0, Lp4g;->aggregateChildKindSet:I

    return-void
.end method

.method public setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V
    .registers 2

    iput-object p1, p0, Lp4g;->node:Lp4g;

    return-void
.end method

.method public final setChild$androidx_compose_ui_ui(Lp4g;)V
    .registers 2

    iput-object p1, p0, Lp4g;->child:Lp4g;

    return-void
.end method

.method public final setDetachedListener$androidx_compose_ui_ui(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp4g;->detachedListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setInsertedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V
    .registers 2

    iput-boolean p1, p0, Lp4g;->insertedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final setKindSet$androidx_compose_ui_ui(I)V
    .registers 2

    iput p1, p0, Lp4g;->kindSet:I

    return-void
.end method

.method public final setOwnerScope$androidx_compose_ui_ui(Lyih;)V
    .registers 2

    iput-object p1, p0, Lp4g;->ownerScope:Lyih;

    return-void
.end method

.method public final setParent$androidx_compose_ui_ui(Lp4g;)V
    .registers 2

    iput-object p1, p0, Lp4g;->parent:Lp4g;

    return-void
.end method

.method public final setUpdatedNodeAwaitingAttachForInvalidation$androidx_compose_ui_ui(Z)V
    .registers 2

    iput-boolean p1, p0, Lp4g;->updatedNodeAwaitingAttachForInvalidation:Z

    return-void
.end method

.method public final sideEffect(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->s0:Lljg;

    invoke-virtual {p0, p1}, Laih;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public updateCoordinator$androidx_compose_ui_ui(Lj6h;)V
    .registers 2

    iput-object p1, p0, Lp4g;->coordinator:Lj6h;

    return-void
.end method
