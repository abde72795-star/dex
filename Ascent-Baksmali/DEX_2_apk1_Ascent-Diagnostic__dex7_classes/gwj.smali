.class public final Lgwj;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lfwj;

.field public d:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Landroid/widget/ImageView;

.field public i:Landroidx/media3/ui/SubtitleView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Lptj;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/FrameLayout;

.field public o:Lysj;

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I


# direct methods
.method public static a(Landroid/view/TextureView;I)V
    .registers 8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_3e

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_3e

    if-eqz p1, :cond_3e

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v1, v4

    div-float v4, v2, v4

    int-to-float p1, p1

    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v2, p1

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_3e
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    iget-object v0, p0, Lgwj;->o:Lysj;

    if-eqz v0, :cond_24

    const/16 v1, 0x10

    check-cast v0, Lvt8;

    invoke-virtual {v0, v1}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lgwj;->o:Lysj;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lgwj;->o:Lysj;

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .registers 9

    iget-object v0, p0, Lgwj;->l:Lptj;

    invoke-virtual {p0}, Lgwj;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lgwj;->u:Z

    if-eqz v1, :cond_e

    goto/16 :goto_98

    :cond_e
    invoke-virtual {p0}, Lgwj;->j()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v0}, Lptj;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    iget v1, v0, Lptj;->h0:I

    if-gtz v1, :cond_22

    move v1, v2

    goto :goto_23

    :cond_22
    move v1, v3

    :goto_23
    iget-object v4, p0, Lgwj;->o:Lysj;

    if-nez v4, :cond_28

    goto :goto_60

    :cond_28
    check-cast v4, Lvt8;

    invoke-virtual {v4}, Lvt8;->t()I

    move-result v4

    iget-boolean v5, p0, Lgwj;->t:Z

    if-eqz v5, :cond_5f

    iget-object v5, p0, Lgwj;->o:Lysj;

    const/16 v6, 0x11

    check-cast v5, Lvt8;

    invoke-virtual {v5, v6}, Lvt8;->w(I)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v5, p0, Lgwj;->o:Lysj;

    check-cast v5, Lvt8;

    invoke-virtual {v5}, Lvt8;->o()Lmzr;

    move-result-object v5

    invoke-virtual {v5}, Lmzr;->p()Z

    move-result v5

    if-nez v5, :cond_5f

    :cond_4c
    if-eq v4, v2, :cond_60

    const/4 v5, 0x4

    if-eq v4, v5, :cond_60

    iget-object v4, p0, Lgwj;->o:Lysj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lvt8;

    invoke-virtual {v4}, Lvt8;->s()Z

    move-result v4

    if-nez v4, :cond_5f

    goto :goto_60

    :cond_5f
    move v2, v3

    :cond_60
    :goto_60
    if-nez p1, :cond_66

    if-nez v1, :cond_66

    if-eqz v2, :cond_98

    :cond_66
    invoke-virtual {p0}, Lgwj;->j()Z

    move-result p1

    if-nez p1, :cond_6d

    goto :goto_98

    :cond_6d
    if-eqz v2, :cond_71

    move p0, v3

    goto :goto_73

    :cond_71
    iget p0, p0, Lgwj;->s:I

    :goto_73
    iput p0, v0, Lptj;->h0:I

    iget-object p0, v0, Lptj;->c:Lwtj;

    invoke-virtual {v0}, Lptj;->e()Z

    move-result p1

    if-eqz p1, :cond_80

    invoke-virtual {p0}, Lwtj;->f()V

    :cond_80
    iget-object p1, p0, Lwtj;->a:Lptj;

    invoke-virtual {p1}, Lptj;->f()Z

    move-result v0

    if-nez v0, :cond_95

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lptj;->h()V

    iget-object p1, p1, Lptj;->q:Landroid/view/View;

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_95
    invoke-virtual {p0}, Lwtj;->j()V

    :cond_98
    :goto_98
    return-void
.end method

.method public final d(Lvt8;)V
    .registers 12

    iget-object v0, p0, Lgwj;->l:Lptj;

    iget-object v1, p0, Lgwj;->f:Landroid/view/View;

    iget-object v2, p0, Lgwj;->c:Lfwj;

    iget-object v3, p0, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_16

    move v4, v6

    goto :goto_17

    :cond_16
    move v4, v7

    :goto_17
    invoke-static {v4}, Lpb1;->d(Z)V

    if-eqz p1, :cond_27

    iget-object v4, p1, Lvt8;->s:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_25

    goto :goto_27

    :cond_25
    move v4, v7

    goto :goto_28

    :cond_27
    :goto_27
    move v4, v6

    :goto_28
    invoke-static {v4}, Lpb1;->b(Z)V

    iget-object v4, p0, Lgwj;->o:Lysj;

    if-ne v4, p1, :cond_31

    goto/16 :goto_1e6

    :cond_31
    const/16 v5, 0x1b

    if-eqz v4, :cond_6c

    check-cast v4, Lvt8;

    invoke-virtual {v4, v2}, Lvt8;->F(Lwsj;)V

    invoke-virtual {v4, v5}, Lvt8;->w(I)Z

    move-result v8

    if-eqz v8, :cond_6c

    instance-of v8, v1, Landroid/view/TextureView;

    if-eqz v8, :cond_52

    move-object v8, v1

    check-cast v8, Landroid/view/TextureView;

    invoke-virtual {v4}, Lvt8;->b0()V

    iget-object v9, v4, Lvt8;->V:Landroid/view/TextureView;

    if-ne v8, v9, :cond_6c

    invoke-virtual {v4}, Lvt8;->d()V

    goto :goto_6c

    :cond_52
    instance-of v8, v1, Landroid/view/SurfaceView;

    if-eqz v8, :cond_6c

    move-object v8, v1

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v4}, Lvt8;->b0()V

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v8

    invoke-virtual {v4}, Lvt8;->b0()V

    if-eqz v8, :cond_6c

    iget-object v9, v4, Lvt8;->S:Landroid/view/SurfaceHolder;

    if-ne v8, v9, :cond_6c

    invoke-virtual {v4}, Lvt8;->d()V

    :cond_6c
    :goto_6c
    const/4 v4, 0x0

    if-eqz v3, :cond_72

    invoke-virtual {v3, v4}, Landroidx/media3/ui/SubtitleView;->a(Ljava/util/List;)V

    :cond_72
    iput-object p1, p0, Lgwj;->o:Lysj;

    invoke-virtual {p0}, Lgwj;->j()Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-virtual {v0, p1}, Lptj;->g(Lysj;)V

    :cond_7d
    invoke-virtual {p0}, Lgwj;->g()V

    iget-object v8, p0, Lgwj;->k:Landroid/widget/TextView;

    if-eqz v8, :cond_96

    iget-object v9, p0, Lgwj;->o:Lysj;

    if-eqz v9, :cond_91

    check-cast v9, Lvt8;

    invoke-virtual {v9}, Lvt8;->b0()V

    iget-object v9, v9, Lvt8;->g0:Lnsj;

    iget-object v9, v9, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_91
    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_96
    invoke-virtual {p0, v6}, Lgwj;->i(Z)V

    if-eqz p1, :cond_1e1

    iget-object v0, p1, Lvt8;->x:Lst8;

    invoke-virtual {p1, v5}, Lvt8;->w(I)Z

    move-result v5

    if-eqz v5, :cond_1c6

    instance-of v5, v1, Landroid/view/TextureView;

    if-eqz v5, :cond_ee

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {p1}, Lvt8;->b0()V

    invoke-virtual {p1}, Lvt8;->H()V

    iput-object v1, p1, Lvt8;->V:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v5

    if-eqz v5, :cond_be

    const-string v5, "ExoPlayerImpl"

    const-string v8, "Replacing existing SurfaceTextureListener."

    invoke-static {v5, v8}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_cd

    :cond_cc
    move-object v0, v4

    :goto_cd
    if-nez v0, :cond_d7

    invoke-virtual {p1, v4}, Lvt8;->S(Ljava/lang/Object;)V

    invoke-virtual {p1, v7, v7}, Lvt8;->C(II)V

    goto/16 :goto_185

    :cond_d7
    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1, v4}, Lvt8;->S(Ljava/lang/Object;)V

    iput-object v4, p1, Lvt8;->R:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lvt8;->C(II)V

    goto/16 :goto_185

    :cond_ee
    instance-of v5, v1, Landroid/view/SurfaceView;

    if-eqz v5, :cond_185

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Lvt8;->b0()V

    instance-of v5, v1, Lmut;

    if-eqz v5, :cond_10a

    invoke-virtual {p1}, Lvt8;->H()V

    invoke-virtual {p1, v1}, Lvt8;->S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvt8;->O(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_185

    :cond_10a
    instance-of v5, v1, Lizo;

    if-eqz v5, :cond_149

    invoke-virtual {p1}, Lvt8;->H()V

    move-object v4, v1

    check-cast v4, Lizo;

    iput-object v4, p1, Lvt8;->T:Lizo;

    iget-object v4, p1, Lvt8;->y:Ltt8;

    invoke-virtual {p1, v4}, Lvt8;->f(Ljvj;)Lkvj;

    move-result-object v4

    iget-boolean v5, v4, Lkvj;->g:Z

    xor-int/2addr v5, v6

    invoke-static {v5}, Lpb1;->d(Z)V

    const/16 v5, 0x2710

    iput-short v5, v4, Lkvj;->d:S

    iget-object v5, p1, Lvt8;->T:Lizo;

    iget-boolean v8, v4, Lkvj;->g:Z

    xor-int/2addr v8, v6

    invoke-static {v8}, Lpb1;->d(Z)V

    iput-object v5, v4, Lkvj;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lkvj;->c()V

    iget-object v4, p1, Lvt8;->T:Lizo;

    iget-object v4, v4, Lizo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lvt8;->T:Lizo;

    iget-object v0, v0, Lizo;->j:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lvt8;->S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvt8;->O(Landroid/view/SurfaceHolder;)V

    goto :goto_185

    :cond_149
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {p1}, Lvt8;->b0()V

    if-nez v1, :cond_156

    invoke-virtual {p1}, Lvt8;->d()V

    goto :goto_185

    :cond_156
    invoke-virtual {p1}, Lvt8;->H()V

    iput-boolean v6, p1, Lvt8;->U:Z

    iput-object v1, p1, Lvt8;->S:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_17f

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-eqz v5, :cond_17f

    invoke-virtual {p1, v0}, Lvt8;->S(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lvt8;->C(II)V

    goto :goto_185

    :cond_17f
    invoke-virtual {p1, v4}, Lvt8;->S(Ljava/lang/Object;)V

    invoke-virtual {p1, v7, v7}, Lvt8;->C(II)V

    :cond_185
    :goto_185
    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_1c3

    invoke-virtual {p1}, Lvt8;->p()Lmns;

    move-result-object v0

    iget-object v0, v0, Lmns;->c:Luxb;

    move v1, v7

    :goto_194
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_1c0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llns;

    iget-object v4, v4, Llns;->d:Ldjs;

    iget v4, v4, Ldjs;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1bd

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llns;

    move v5, v7

    :goto_1ae
    iget-object v8, v4, Llns;->f:[I

    array-length v8, v8

    if-ge v5, v8, :cond_1bd

    invoke-virtual {v4, v5, v7}, Llns;->b(IZ)Z

    move-result v8

    if-eqz v8, :cond_1ba

    goto :goto_1c1

    :cond_1ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_1ae

    :cond_1bd
    add-int/lit8 v1, v1, 0x1

    goto :goto_194

    :cond_1c0
    move v6, v7

    :goto_1c1
    if-eqz v6, :cond_1c6

    :cond_1c3
    invoke-virtual {p0}, Lgwj;->f()V

    :cond_1c6
    if-eqz v3, :cond_1da

    const/16 v0, 0x1c

    invoke-virtual {p1, v0}, Lvt8;->w(I)Z

    move-result v0

    if-eqz v0, :cond_1da

    invoke-virtual {p1}, Lvt8;->b0()V

    iget-object v0, p1, Lvt8;->b0:Lr36;

    iget-object v0, v0, Lr36;->c:Luxb;

    invoke-virtual {v3, v0}, Landroidx/media3/ui/SubtitleView;->a(Ljava/util/List;)V

    :cond_1da
    invoke-virtual {p1, v2}, Lvt8;->a(Lwsj;)V

    invoke-virtual {p0, v7}, Lgwj;->c(Z)V

    return-void

    :cond_1e1
    if-eqz v0, :cond_1e6

    invoke-virtual {v0}, Lptj;->d()V

    :cond_1e6
    :goto_1e6
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Lgwj;->l:Lptj;

    iget-object v1, p0, Lgwj;->o:Lysj;

    if-eqz v1, :cond_1f

    const/16 v2, 0x10

    check-cast v1, Lvt8;

    invoke-virtual {v1, v2}, Lvt8;->w(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lgwj;->o:Lysj;

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->z()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x13

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x16

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x10f

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x14

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x10d

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x15

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x10c

    if-eq v1, v2, :cond_4c

    const/16 v2, 0x17

    if-ne v1, v2, :cond_4a

    goto :goto_4c

    :cond_4a
    move v1, v3

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v1, v4

    :goto_4d
    if-eqz v1, :cond_5f

    invoke-virtual {p0}, Lgwj;->j()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v0}, Lptj;->e()Z

    move-result v2

    if-nez v2, :cond_5f

    invoke-virtual {p0, v4}, Lgwj;->c(Z)V

    return v4

    :cond_5f
    invoke-virtual {p0}, Lgwj;->j()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0, p1}, Lptj;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_72

    :cond_6c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_76

    :goto_72
    invoke-virtual {p0, v4}, Lgwj;->c(Z)V

    return v4

    :cond_76
    if-eqz v1, :cond_81

    invoke-virtual {p0}, Lgwj;->j()Z

    move-result p1

    if-eqz p1, :cond_81

    invoke-virtual {p0, v4}, Lgwj;->c(Z)V

    :cond_81
    return v3
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lgwj;->l:Lptj;

    invoke-virtual {p0}, Lgwj;->j()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lgwj;->o:Lysj;

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    invoke-virtual {v0}, Lptj;->e()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgwj;->c(Z)V

    return-void

    :cond_18
    iget-boolean p0, p0, Lgwj;->v:Z

    if-eqz p0, :cond_1f

    invoke-virtual {v0}, Lptj;->d()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, Lgwj;->c:Lfwj;

    iget-object v1, p0, Lgwj;->f:Landroid/view/View;

    iget-object v2, p0, Lgwj;->o:Lysj;

    if-eqz v2, :cond_10

    check-cast v2, Lvt8;

    invoke-virtual {v2}, Lvt8;->b0()V

    iget-object v2, v2, Lvt8;->e0:Ltxt;

    goto :goto_12

    :cond_10
    sget-object v2, Ltxt;->g:Ltxt;

    :goto_12
    iget v3, v2, Ltxt;->c:I

    iget v4, v2, Ltxt;->d:I

    iget v5, v2, Ltxt;->e:I

    const/4 v6, 0x0

    if-eqz v4, :cond_25

    if-nez v3, :cond_1e

    goto :goto_25

    :cond_1e
    int-to-float v3, v3

    iget v2, v2, Ltxt;->f:F

    mul-float/2addr v3, v2

    int-to-float v2, v4

    div-float/2addr v3, v2

    goto :goto_26

    :cond_25
    :goto_25
    move v3, v6

    :goto_26
    instance-of v2, v1, Landroid/view/TextureView;

    if-eqz v2, :cond_4f

    cmpl-float v2, v3, v6

    if-lez v2, :cond_3a

    const/16 v2, 0x5a

    if-eq v5, v2, :cond_36

    const/16 v2, 0x10e

    if-ne v5, v2, :cond_3a

    :cond_36
    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v2, v3

    :cond_3a
    iget v2, p0, Lgwj;->w:I

    if-eqz v2, :cond_41

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_41
    iput v5, p0, Lgwj;->w:I

    if-eqz v5, :cond_48

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_48
    check-cast v1, Landroid/view/TextureView;

    iget v0, p0, Lgwj;->w:I

    invoke-static {v1, v0}, Lgwj;->a(Landroid/view/TextureView;I)V

    :cond_4f
    iget-object v0, p0, Lgwj;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    iget-boolean p0, p0, Lgwj;->g:Z

    if-eqz p0, :cond_56

    goto :goto_57

    :cond_56
    move v6, v3

    :goto_57
    if-eqz v0, :cond_64

    iget p0, v0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    cmpl-float p0, p0, v6

    if-eqz p0, :cond_64

    iput v6, v0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_64
    return-void
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Lgwj;->j:Landroid/view/View;

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lgwj;->o:Lysj;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->t()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_24

    iget v1, p0, Lgwj;->r:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_25

    if-ne v1, v4, :cond_24

    iget-object p0, p0, Lgwj;->o:Lysj;

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_25

    :cond_24
    move v4, v2

    :cond_25
    :goto_25
    if-eqz v4, :cond_28

    goto :goto_2a

    :cond_28
    const/16 v2, 0x8

    :goto_2a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lgwj;->l:Lptj;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-boolean v2, p0, Lgwj;->p:Z

    if-nez v2, :cond_a

    goto :goto_30

    :cond_a
    invoke-virtual {v0}, Lptj;->e()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lgwj;->v:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->exo_controls_hide:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->exo_controls_show:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Z)V
    .registers 10

    iget-object v0, p0, Lgwj;->e:Landroid/view/View;

    iget-object v1, p0, Lgwj;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lgwj;->o:Lysj;

    const/4 v3, 0x4

    const v4, 0x106000d

    const/4 v5, 0x0

    if-eqz v2, :cond_b8

    check-cast v2, Lvt8;

    const/16 v6, 0x1e

    invoke-virtual {v2, v6}, Lvt8;->w(I)Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-virtual {v2}, Lvt8;->p()Lmns;

    move-result-object v6

    iget-object v6, v6, Lmns;->c:Luxb;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    goto/16 :goto_b8

    :cond_25
    if-eqz p1, :cond_2c

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-virtual {v2}, Lvt8;->p()Lmns;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lmns;->a(I)Z

    move-result p1

    if-eqz p1, :cond_40

    if-eqz v1, :cond_c5

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_40
    if-eqz v0, :cond_45

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    iget p1, p0, Lgwj;->q:I

    if-eqz p1, :cond_af

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    const/16 p1, 0x12

    invoke-virtual {v2, p1}, Lvt8;->w(I)Z

    move-result p1

    if-nez p1, :cond_55

    goto :goto_ac

    :cond_55
    invoke-virtual {v2}, Lvt8;->b0()V

    iget-object p1, v2, Lvt8;->N:Lbaf;

    iget-object p1, p1, Lbaf;->l:[B

    if-nez p1, :cond_5f

    goto :goto_ac

    :cond_5f
    array-length v0, p1

    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lgwj;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    if-lez v2, :cond_ac

    if-lez v7, :cond_ac

    int-to-float v2, v2

    int-to-float v7, v7

    div-float/2addr v2, v7

    iget v7, p0, Lgwj;->q:I

    if-ne v7, v6, :cond_90

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_92

    :cond_90
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_92
    iget-object p0, p0, Lgwj;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_a1

    iget v7, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    cmpl-float v7, v7, v2

    if-eqz v7, :cond_a1

    iput v2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a1
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x1

    move v5, p0

    :cond_ac
    :goto_ac
    if-eqz v5, :cond_af

    goto :goto_c5

    :cond_af
    if-eqz v1, :cond_c5

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_b8
    :goto_b8
    if-eqz v1, :cond_c0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c0
    if-eqz v0, :cond_c5

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, Lgwj;->p:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lgwj;->l:Lptj;

    invoke-static {p0}, Lpb1;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-virtual {p0}, Lgwj;->j()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lgwj;->o:Lysj;

    if-nez p1, :cond_b

    goto :goto_10

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgwj;->c(Z)V

    return p1

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method

.method public final performClick()Z
    .registers 1

    invoke-virtual {p0}, Lgwj;->e()V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public final setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lgwj;->f:Landroid/view/View;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method
