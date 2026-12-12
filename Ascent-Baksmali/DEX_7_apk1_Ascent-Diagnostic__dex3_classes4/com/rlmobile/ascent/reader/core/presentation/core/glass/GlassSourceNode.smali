.class final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;
.implements Lioa;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\n*\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0007R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R%\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\n0\u0018\u00a2\u0006\u0002\u0008\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;",
        "Lp4g;",
        "Lxy7;",
        "Lioa;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "backdrop",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V",
        "Lw3d;",
        "coordinates",
        "",
        "onGloballyPositioned",
        "(Lw3d;)V",
        "onDetach",
        "()V",
        "Lek5;",
        "draw",
        "(Lek5;)V",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "getBackdrop",
        "()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "setBackdrop",
        "drawing",
        "Lek5;",
        "Lkotlin/Function1;",
        "Laz7;",
        "Lkotlin/ExtensionFunctionType;",
        "recordContent",
        "Lkotlin/jvm/functions/Function1;",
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
.field private backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

.field private drawing:Lek5;

.field private final recordContent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Laz7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V
    .registers 2

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/d;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->recordContent:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic K0(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;Laz7;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->recordContent$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final recordContent$lambda$0(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;Laz7;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->drawing:Lek5;

    if-eqz p0, :cond_9

    check-cast p0, Lx5d;

    invoke-virtual {p0}, Lx5d;->b()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public draw(Lek5;)V
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->getLayer$presentation_core()Leta;

    move-result-object v0

    iget-boolean v1, v0, Leta;->s:Z

    if-eqz v1, :cond_10

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    return-void

    :cond_10
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->drawing:Lek5;

    const/4 v1, 0x0

    :try_start_13
    move-object v2, p1

    check-cast v2, Lx5d;

    iget-object v2, v2, Lx5d;->c:Lzs3;

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    move-object v3, p1

    check-cast v3, Lx5d;

    iget-object v3, v3, Lx5d;->c:Lzs3;

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    int-to-long v5, v2

    shl-long v4, v5, v4

    int-to-long v2, v3

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->recordContent:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lx5d;

    invoke-virtual {v5, v2, v3, v0, v4}, Lx5d;->e(JLeta;Lkotlin/jvm/functions/Function1;)V
    :try_end_54
    .catchall {:try_start_13 .. :try_end_54} :catchall_60

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->drawing:Lek5;

    invoke-static {p1, v0}, Lgta;->a(Laz7;Leta;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->setRecorded$presentation_core(Z)V

    return-void

    :catchall_60
    move-exception p1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->drawing:Lek5;

    throw p1
.end method

.method public final getBackdrop()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    return-object p0
.end method

.method public bridge synthetic onDensityChange()V
    .registers 1

    return-void
.end method

.method public onDetach()V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->setRecorded$presentation_core(Z)V

    return-void
.end method

.method public onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->setCoordinates$presentation_core(Lw3d;)V

    return-void
.end method

.method public bridge synthetic onLayoutDirectionChange()V
    .registers 1

    return-void
.end method

.method public bridge onMeasureResultChanged()V
    .registers 1

    return-void
.end method

.method public final setBackdrop(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceNode;->backdrop:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    return-void
.end method
