.class public final Lyads/w32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d06;
.implements Lyads/tn;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lyads/nn;
.implements Lyads/gn;
.implements Lyads/cc5;
.implements Lyads/r32;


# instance fields
.field public final synthetic a:Lyads/z32;


# direct methods
.method public constructor <init>(Lyads/z32;)V
    .registers 2

    iput-object p1, p0, Lyads/w32;->a:Lyads/z32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IZLyads/hf4;)V
    .registers 3

    invoke-interface {p2, p0, p1}, Lyads/hf4;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->onCues(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lyads/fq3;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/fq3;)V

    return-void
.end method

.method public static synthetic a(Lyads/ms0;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/ms0;)V

    return-void
.end method

.method public static synthetic a(Lyads/o06;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/o06;)V

    return-void
.end method

.method public static synthetic a(Lyads/pf0;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/pf0;)V

    return-void
.end method

.method public static synthetic a(ZLyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v0, v0, Lyads/z32;->x:Lyads/ec5;

    new-instance v1, Lyads/ms0;

    invoke-virtual {v0}, Lyads/ec5;->a()I

    move-result v2

    iget-object v3, v0, Lyads/ec5;->d:Landroid/media/AudioManager;

    iget v0, v0, Lyads/ec5;->g:I

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lyads/ms0;-><init>(III)V

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v0, v0, Lyads/z32;->a0:Lyads/ms0;

    invoke-virtual {v1, v0}, Lyads/ms0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iput-object v1, p0, Lyads/z32;->a0:Lyads/ms0;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lcjw;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcjw;-><init>(B)V

    iput-object v1, v0, Lcjw;->b:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-virtual {p0, v1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    :cond_36
    return-void
.end method

.method public final a(IZ)V
    .registers 4

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Ldjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ldjw;->a:I

    iput-boolean p2, v0, Ldjw;->b:Z

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;J)V
    .registers 5

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v0, v0, Lyads/z32;->p:Lyads/ve;

    check-cast v0, Lyads/rn0;

    invoke-virtual {v0, p1, p2, p3}, Lyads/rn0;->a(Ljava/lang/Object;J)V

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p2, p0, Lyads/z32;->K:Ljava/lang/Object;

    if-ne p2, p1, :cond_1e

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance p1, Lfjw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x1a

    invoke-virtual {p0, p2, p1}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    :cond_1e
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 4

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lcjw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcjw;-><init>(B)V

    iput-object p1, v0, Lcjw;->b:Ljava/lang/Object;

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(Lyads/fq3;)V
    .registers 7

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v1, v0, Lyads/z32;->b0:Lyads/zi3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyads/yi3;

    invoke-direct {v2, v1}, Lyads/yi3;-><init>(Lyads/zi3;)V

    const/4 v1, 0x0

    :goto_d
    iget-object v3, p1, Lyads/fq3;->c:[Lyads/eq3;

    array-length v4, v3

    if-ge v1, v4, :cond_1a

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lyads/eq3;->a(Lyads/yi3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    new-instance v1, Lyads/zi3;

    invoke-direct {v1, v2}, Lyads/zi3;-><init>(Lyads/yi3;)V

    iput-object v1, v0, Lyads/z32;->b0:Lyads/zi3;

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->b()Lyads/zi3;

    move-result-object v0

    iget-object v1, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v1, v1, Lyads/z32;->I:Lyads/zi3;

    invoke-virtual {v0, v1}, Lyads/zi3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lyads/w32;->a:Lyads/z32;

    iput-object v0, v1, Lyads/z32;->I:Lyads/zi3;

    iget-object v0, v1, Lyads/z32;->k:Lyads/rb3;

    new-instance v1, Lcjw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcjw;-><init>(B)V

    iput-object p0, v1, Lcjw;->b:Ljava/lang/Object;

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_44
    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object v0, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v1, Lcjw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcjw;-><init>(B)V

    iput-object p1, v1, Lcjw;->b:Ljava/lang/Object;

    const/16 p1, 0x1c

    invoke-virtual {v0, p1, v1}, Lyads/rb3;->a(ILyads/ob3;)V

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final synthetic a(Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->I:Lyads/zi3;

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/zi3;)V

    return-void
.end method

.method public final a(Lyads/o06;)V
    .registers 4

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lcjw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcjw;-><init>(B)V

    iput-object p1, v0, Lcjw;->b:Ljava/lang/Object;

    const/16 p1, 0x19

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(Lyads/pf0;)V
    .registers 4

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iput-object p1, p0, Lyads/z32;->X:Lyads/pf0;

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lcjw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcjw;-><init>(B)V

    iput-object p1, v0, Lcjw;->b:Ljava/lang/Object;

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(Z)V
    .registers 3

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-boolean v0, p0, Lyads/z32;->W:Z

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    iput-boolean p1, p0, Lyads/z32;->W:Z

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lejw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lejw;->a:Z

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    iget-object v0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {v0, p1}, Lyads/z32;->a(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {p0, p2, p3}, Lyads/z32;->a(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    iget-object p1, p0, Lyads/w32;->a:Lyads/z32;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lyads/z32;->a(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {p0, p2, p3}, Lyads/z32;->a(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {p0, p3, p4}, Lyads/z32;->a(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget-boolean v0, p0, Lyads/z32;->O:Z

    if-eqz v0, :cond_d

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/z32;->a(Landroid/view/Surface;)V

    :cond_d
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object p1, p0, Lyads/w32;->a:Lyads/z32;

    iget-boolean v0, p1, Lyads/z32;->O:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    :cond_a
    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lyads/z32;->a(II)V

    return-void
.end method
