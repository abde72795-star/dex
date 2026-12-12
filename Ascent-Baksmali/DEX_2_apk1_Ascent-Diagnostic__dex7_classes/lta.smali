.class public final Llta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:Lbjl;

.field public D:I

.field public final a:Lmt3;

.field public final b:Lzs3;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:B

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, Lmt3;

    invoke-direct {v0}, Lmt3;-><init>()V

    new-instance v1, Lzs3;

    invoke-direct {v1}, Lzs3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llta;->a:Lmt3;

    iput-object v1, p0, Llta;->b:Lzs3;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Llta;->c:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Llta;->d:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Llta;->b(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llta;->h:F

    const/4 v2, 0x3

    iput-byte v2, p0, Llta;->i:B

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Llta;->j:J

    iput v0, p0, Llta;->k:F

    iput v0, p0, Llta;->l:F

    const-wide/high16 v2, -0x100000000000000L

    iput-wide v2, p0, Llta;->p:J

    iput-wide v2, p0, Llta;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Llta;->s:F

    iput v1, p0, Llta;->D:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Llta;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v3, p0, Llta;->g:Z

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    if-eqz v0, :cond_14

    iget-boolean v0, p0, Llta;->g:Z

    if-eqz v0, :cond_14

    move v1, v2

    :cond_14
    iget-boolean v0, p0, Llta;->y:Z

    iget-object v2, p0, Llta;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_1f

    iput-boolean v3, p0, Llta;->y:Z

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_1f
    iget-boolean v0, p0, Llta;->z:Z

    if-eq v1, v0, :cond_28

    iput-boolean v1, p0, Llta;->z:Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_28
    return-void
.end method

.method public final b(Landroid/graphics/RenderNode;I)V
    .registers 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    iget-object p0, p0, Llta;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_c
    iget-object p0, p0, Llta;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_19

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_19
    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final c()V
    .registers 6

    iget v0, p0, Llta;->D:I

    iget-object v1, p0, Llta;->c:Landroid/graphics/RenderNode;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    goto :goto_16

    :cond_8
    iget-byte v3, p0, Llta;->i:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    iget-object v3, p0, Llta;->C:Lbjl;

    if-eqz v3, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0, v1, v0}, Llta;->b(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_16
    :goto_16
    invoke-virtual {p0, v1, v2}, Llta;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final d()V
    .registers 10

    iget-wide v0, p0, Llta;->j:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object v6, p0, Llta;->c:Landroid/graphics/RenderNode;

    if-nez v2, :cond_3e

    iget-wide v0, p0, Llta;->d:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Llta;->u:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v7, p0, Llta;->d:J

    and-long v2, v7, v3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    iget p0, p0, Llta;->v:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void

    :cond_3e
    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Llta;->u:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v0, p0, Llta;->j:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Llta;->v:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final e()V
    .registers 9

    iget v0, p0, Llta;->A:I

    iget v1, p0, Llta;->u:I

    sub-int v1, v0, v1

    iget v2, p0, Llta;->B:I

    iget v3, p0, Llta;->v:I

    sub-int/2addr v2, v3

    iget-wide v3, p0, Llta;->d:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v0, v3

    iget v3, p0, Llta;->w:I

    add-int/2addr v0, v3

    iget v3, p0, Llta;->B:I

    iget-wide v4, p0, Llta;->d:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    iget v4, p0, Llta;->x:I

    add-int/2addr v3, v4

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    return-void
.end method
