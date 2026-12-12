.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;
.super Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020#8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "Leta;",
        "layer",
        "Lzs4;",
        "base",
        "<init>",
        "(Leta;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Laz7;",
        "scope",
        "Lzqh;",
        "paneTopLeftInWindow",
        "",
        "draw-Uv8p0NA",
        "(Laz7;J)Z",
        "draw",
        "Leta;",
        "getLayer$presentation_core",
        "()Leta;",
        "J",
        "getBase-0d7_KjU$presentation_core",
        "()J",
        "Lw3d;",
        "coordinates",
        "Lw3d;",
        "getCoordinates$presentation_core",
        "()Lw3d;",
        "setCoordinates$presentation_core",
        "(Lw3d;)V",
        "recorded",
        "Z",
        "getRecorded$presentation_core",
        "()Z",
        "setRecorded$presentation_core",
        "(Z)V",
        "Ljvg;",
        "scrollWatch",
        "Ljvg;",
        "getScrollWatch$presentation_core",
        "()Ljvg;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final base:J

.field private coordinates:Lw3d;

.field private final layer:Leta;

.field private recorded:Z

.field private final scrollWatch:Ljvg;


# direct methods
.method private constructor <init>(Leta;J)V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->layer:Leta;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->base:J

    new-instance p1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop$scrollWatch$1;-><init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->scrollWatch:Ljvg;

    return-void
.end method

.method public synthetic constructor <init>(Leta;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;-><init>(Leta;J)V

    return-void
.end method


# virtual methods
.method public draw-Uv8p0NA(Laz7;J)Z
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->coordinates:Lw3d;

    if-nez v0, :cond_6

    goto/16 :goto_87

    :cond_6
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->recorded:Z

    if-eqz v1, :cond_87

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->layer:Leta;

    iget-boolean v1, v1, Leta;->s:Z

    if-nez v1, :cond_87

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_87

    :cond_17
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lw3d;->m(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->base:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3c

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v2

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v2

    sget-object v3, Lz00;->a:Landroid/graphics/Canvas;

    check-cast v2, Ly00;

    iget-object v2, v2, Ly00;->a:Landroid/graphics/Canvas;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->base:J

    invoke-static {v3, v4}, Lmt4;->h(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3c
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, p2, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr v0, p2

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p2

    iget-object p2, p2, Lys3;->a:Lat3;

    invoke-virtual {p2, v3, v0}, Lat3;->e(FF)V

    :try_start_68
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->layer:Leta;

    invoke-static {p1, p0}, Lgta;->a(Laz7;Leta;)V
    :try_end_6d
    .catchall {:try_start_68 .. :try_end_6d} :catchall_7a

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p0

    iget-object p0, p0, Lys3;->a:Lat3;

    neg-float p1, v3

    neg-float p2, v0

    invoke-virtual {p0, p1, p2}, Lat3;->e(FF)V

    const/4 p0, 0x1

    return p0

    :catchall_7a
    move-exception p0

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float p2, v3

    neg-float p3, v0

    invoke-virtual {p1, p2, p3}, Lat3;->e(FF)V

    throw p0

    :cond_87
    :goto_87
    const/4 p0, 0x0

    return p0
.end method

.method public final getBase-0d7_KjU$presentation_core()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->base:J

    return-wide v0
.end method

.method public final getCoordinates$presentation_core()Lw3d;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->coordinates:Lw3d;

    return-object p0
.end method

.method public final getLayer$presentation_core()Leta;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->layer:Leta;

    return-object p0
.end method

.method public final getRecorded$presentation_core()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->recorded:Z

    return p0
.end method

.method public final getScrollWatch$presentation_core()Ljvg;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->scrollWatch:Ljvg;

    return-object p0
.end method

.method public final setCoordinates$presentation_core(Lw3d;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->coordinates:Lw3d;

    return-void
.end method

.method public final setRecorded$presentation_core(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->recorded:Z

    return-void
.end method
