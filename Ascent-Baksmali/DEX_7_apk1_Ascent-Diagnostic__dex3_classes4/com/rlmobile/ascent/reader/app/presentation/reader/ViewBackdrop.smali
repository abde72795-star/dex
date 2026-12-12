.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;
.super Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u001e\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "scheduleRecord",
        "()V",
        "record",
        "attach",
        "detach",
        "Laz7;",
        "scope",
        "Lzqh;",
        "paneTopLeftInWindow",
        "",
        "draw-Uv8p0NA",
        "(Laz7;J)Z",
        "draw",
        "Landroid/view/View;",
        "Landroid/graphics/RenderNode;",
        "node",
        "Landroid/graphics/RenderNode;",
        "",
        "location",
        "[I",
        "recorded",
        "Z",
        "attached",
        "com/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1",
        "recordBeforeDraw",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;",
        "pending",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "layoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "scrollListener",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private attached:Z

.field private final layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final location:[I

.field private node:Landroid/graphics/RenderNode;

.field private pending:Z

.field private final recordBeforeDraw:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;

.field private recorded:Z

.field private final scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->location:[I

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recordBeforeDraw:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;

    new-instance p1, Lyxt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyxt;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance p1, Lzxt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzxt;->c:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->layoutListener$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V

    return-void
.end method

.method public static final synthetic access$getView$p(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$record(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->record()V

    return-void
.end method

.method public static final synthetic access$setPending$p(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->pending:Z

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scrollListener$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V

    return-void
.end method

.method private static final layoutListener$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scheduleRecord()V

    return-void
.end method

.method private final record()V
    .registers 5

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    if-nez v0, :cond_5

    goto :goto_5b

    :cond_5
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_5b

    if-lez v1, :cond_5b

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_5b

    :cond_26
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->node:Landroid/graphics/RenderNode;

    if-nez v2, :cond_33

    new-instance v2, Landroid/graphics/RenderNode;

    const-string v3, "AscentReaderBackdrop"

    invoke-direct {v2, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->node:Landroid/graphics/RenderNode;

    :cond_33
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_3b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recorded:Z
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_43} :catch_49
    .catchall {:try_start_3b .. :try_end_43} :catchall_47

    :goto_43
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_4c

    :catchall_47
    move-exception p0

    goto :goto_57

    :catch_49
    :try_start_49
    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recorded:Z
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_47

    goto :goto_43

    :goto_4c
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->location:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->invalidate()V

    return-void

    :goto_57
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0

    :cond_5b
    :goto_5b
    return-void
.end method

.method private final scheduleRecord()V
    .registers 3

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->pending:Z

    if-nez v0, :cond_23

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    if-nez v0, :cond_9

    goto :goto_23

    :cond_9
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_23

    :cond_16
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->pending:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recordBeforeDraw:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_23
    :goto_23
    return-void
.end method

.method private static final scrollListener$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->invalidate()V

    return-void
.end method


# virtual methods
.method public final attach()V
    .registers 3

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    if-eqz v0, :cond_5

    goto :goto_14

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_15

    :goto_14
    return-void

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scheduleRecord()V

    return-void
.end method

.method public final detach()V
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->attached:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->pending:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recordBeforeDraw:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_27
    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->pending:Z

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recorded:Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->node:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_32
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;->invalidate()V

    return-void
.end method

.method public draw-Uv8p0NA(Laz7;J)Z
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->node:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_6e

    :cond_6
    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->recorded:Z

    if-eqz v2, :cond_6e

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6e

    :cond_11
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->location:[I

    aget v2, v2, v1

    int-to-float v2, v2

    const/16 v3, 0x20

    shr-long v3, p2, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->location:[I

    const/4 v3, 0x1

    aget p0, p0, v3

    int-to-float p0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p0, p2

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p2

    iget-object p2, p2, Lys3;->a:Lat3;

    invoke-virtual {p2, v2, p0}, Lat3;->e(FF)V

    :try_start_3b
    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p2

    invoke-virtual {p2}, Lys3;->a()Lfs3;

    move-result-object p2

    sget-object p3, Lz00;->a:Landroid/graphics/Canvas;

    check-cast p2, Ly00;

    iget-object p2, p2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p3

    if-eqz p3, :cond_56

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_52
    .catchall {:try_start_3b .. :try_end_52} :catchall_54

    move v1, v3

    goto :goto_56

    :catchall_54
    move-exception p2

    goto :goto_62

    :cond_56
    :goto_56
    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float p2, v2

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Lat3;->e(FF)V

    return v1

    :goto_62
    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float p3, v2

    neg-float p0, p0

    invoke-virtual {p1, p3, p0}, Lat3;->e(FF)V

    throw p2

    :cond_6e
    :goto_6e
    return v1
.end method
