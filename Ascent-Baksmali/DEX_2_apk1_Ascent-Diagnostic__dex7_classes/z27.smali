.class public abstract Lz27;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public d:Lp4g;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lp4g;-><init>()V

    invoke-static {p0}, Lm6h;->f(Lp4g;)I

    move-result v0

    iput v0, p0, Lz27;->c:I

    return-void
.end method


# virtual methods
.method public final K0(Ls27;)Ls27;
    .registers 8

    invoke-interface {p1}, Ls27;->getNode()Lp4g;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_2c

    instance-of v2, p1, Lp4g;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lp4g;

    goto :goto_10

    :cond_f
    move-object v2, v1

    :goto_10
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_18

    :cond_17
    move-object v2, v1

    :goto_18
    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v3

    if-ne v0, v3, :cond_26

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    goto/16 :goto_b0

    :cond_26
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v2

    if-nez v2, :cond_b1

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp4g;->setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    invoke-static {v0}, Lm6h;->g(Lp4g;)I

    move-result v3

    invoke-virtual {v0, v3}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_6f

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_6f

    instance-of v4, p0, Lf5d;

    if-eqz v4, :cond_55

    goto :goto_6f

    :cond_55
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nDelegate Node: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_6f
    :goto_6f
    iget-object v4, p0, Lz27;->d:Lp4g;

    invoke-virtual {v0, v4}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    iput-object v0, p0, Lz27;->d:Lp4g;

    invoke-virtual {v0, p0}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lz27;->M0(IZ)V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_b0

    if-eqz v5, :cond_a0

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_8f

    goto :goto_a0

    :cond_8f
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    iget-object v2, v2, Lu5d;->H:La6h;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0, v1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    invoke-virtual {v2}, La6h;->g()V

    goto :goto_a7

    :cond_a0
    :goto_a0
    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz27;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    :goto_a7
    invoke-virtual {v0}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    invoke-virtual {v0}, Lp4g;->runAttachLifecycle$androidx_compose_ui_ui()V

    invoke-static {v0}, Lm6h;->a(Lp4g;)V

    :cond_b0
    :goto_b0
    return-object p1

    :cond_b1
    const-string p0, "Cannot delegate to an already attached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final L0(Ls27;)V
    .registers 7

    iget-object v0, p0, Lz27;->d:Lp4g;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_4
    if-eqz v0, :cond_78

    if-ne v0, p1, :cond_70

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_28

    sget-object p1, Lm6h;->a:Lhjg;

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lm6h;->b(Lp4g;II)V

    invoke-virtual {v0}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    invoke-virtual {v0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    goto :goto_28

    :cond_22
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_28
    :goto_28
    invoke-virtual {v0, v0}, Lp4g;->setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    if-nez v2, :cond_38

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    iput-object p1, p0, Lz27;->d:Lp4g;

    goto :goto_3f

    :cond_38
    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p1

    invoke-virtual {v2, p1}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    :goto_3f
    invoke-virtual {v0, v1}, Lp4g;->setChild$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {v0, v1}, Lp4g;->setParent$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p1

    invoke-static {p0}, Lm6h;->g(Lp4g;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lz27;->M0(IZ)V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_6f

    and-int/2addr p1, v3

    if-eqz p1, :cond_6f

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_5f

    goto :goto_6f

    :cond_5f
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    iget-object p1, p1, Lu5d;->H:La6h;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0, v1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    invoke-virtual {p1}, La6h;->g()V

    :cond_6f
    :goto_6f
    return-void

    :cond_70
    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_4

    :cond_78
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, Lpb3;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M0(IZ)V
    .registers 5

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    invoke-virtual {p0, p1}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    if-eq v0, p1, :cond_56

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    if-ne v0, p0, :cond_12

    invoke-virtual {p0, p1}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    :cond_12
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    :goto_1c
    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    if-eq p0, v0, :cond_2d

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_1c

    :cond_2d
    if-eqz p2, :cond_38

    if-ne p0, v0, :cond_38

    invoke-static {v0}, Lm6h;->g(Lp4g;)I

    move-result p1

    invoke-virtual {v0, p1}, Lp4g;->setKindSet$androidx_compose_ui_ui(I)V

    :cond_38
    if-eqz p0, :cond_45

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p2

    if-eqz p2, :cond_45

    invoke-virtual {p2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result p2

    goto :goto_46

    :cond_45
    const/4 p2, 0x0

    :goto_46
    or-int/2addr p1, p2

    :goto_47
    if-eqz p0, :cond_56

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lp4g;->setAggregateChildKindSet$androidx_compose_ui_ui(I)V

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_47

    :cond_56
    return-void
.end method

.method public final markAsAttached$androidx_compose_ui_ui()V
    .registers 3

    invoke-super {p0}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    iget-object v0, p0, Lz27;->d:Lp4g;

    :goto_5
    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lp4g;->markAsAttached$androidx_compose_ui_ui()V

    :cond_17
    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_5

    :cond_1c
    return-void
.end method

.method public final markAsDetached$androidx_compose_ui_ui()V
    .registers 2

    iget-object v0, p0, Lz27;->d:Lp4g;

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-super {p0}, Lp4g;->markAsDetached$androidx_compose_ui_ui()V

    return-void
.end method

.method public final reset$androidx_compose_ui_ui()V
    .registers 1

    invoke-super {p0}, Lp4g;->reset$androidx_compose_ui_ui()V

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_5
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lp4g;->reset$androidx_compose_ui_ui()V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final runAttachLifecycle$androidx_compose_ui_ui()V
    .registers 2

    iget-object v0, p0, Lz27;->d:Lp4g;

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lp4g;->runAttachLifecycle$androidx_compose_ui_ui()V

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-super {p0}, Lp4g;->runAttachLifecycle$androidx_compose_ui_ui()V

    return-void
.end method

.method public final runDetachLifecycle$androidx_compose_ui_ui()V
    .registers 1

    invoke-super {p0}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_5
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lp4g;->runDetachLifecycle$androidx_compose_ui_ui()V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V
    .registers 2

    invoke-super {p0, p1}, Lp4g;->setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_5
    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Lp4g;->setAsDelegateTo$androidx_compose_ui_ui(Lp4g;)V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final updateCoordinator$androidx_compose_ui_ui(Lj6h;)V
    .registers 2

    invoke-super {p0, p1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    iget-object p0, p0, Lz27;->d:Lp4g;

    :goto_5
    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Lp4g;->updateCoordinator$androidx_compose_ui_ui(Lj6h;)V

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_5

    :cond_f
    return-void
.end method
