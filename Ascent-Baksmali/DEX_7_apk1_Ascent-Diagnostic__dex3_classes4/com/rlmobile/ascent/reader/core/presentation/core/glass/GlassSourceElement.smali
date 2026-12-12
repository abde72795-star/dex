.class final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u00020\n*\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;",
        "Lx4g;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "backdrop",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V",
        "create",
        "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;",
        "node",
        "",
        "update",
        "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;)V",
        "Lmec;",
        "inspectableProperties",
        "(Lmec;)V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "getBackdrop",
        "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "presentation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    return-void
.end method


# virtual methods
.method public bridge synthetic all(Lkotlin/jvm/functions/Function1;)Z
    .registers 2

    invoke-super {p0, p1}, Lo4g;->all(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public any(Lkotlin/jvm/functions/Function1;)Z
    .registers 2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public create()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;-><init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V

    return-object v0
.end method

.method public bridge synthetic create()Lp4g;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->create()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    if-ne p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public foldOut(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getBackdrop()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public inspectableProperties(Lmec;)V
    .registers 2

    const-string p0, "glassSource"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic then(Lq4g;)Lq4g;
    .registers 2

    invoke-super {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public update(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;)V
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->getBackdrop()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    if-eq v0, v1, :cond_23

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->getBackdrop()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->getCoordinates$presentation_core()Lw3d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->setCoordinates$presentation_core(Lw3d;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->getBackdrop()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->setRecorded$presentation_core(Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->setBackdrop(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V

    invoke-static {p1}, Lyy7;->a(Lxy7;)V

    :cond_23
    return-void
.end method

.method public bridge synthetic update(Lp4g;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;->update(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;)V

    return-void
.end method
