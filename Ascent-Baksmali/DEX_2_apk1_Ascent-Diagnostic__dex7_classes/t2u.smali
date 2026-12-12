.class public Lt2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li58;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Low3;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Lato;

.field public final g:F

.field public final h:Luih;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt2u;->d:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lt2u;->e:Landroid/graphics/Rect;

    sget v2, Lhi3;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lt2u;->g:F

    new-instance v2, Luih;

    invoke-direct {v2}, Luih;-><init>()V

    iput-object v2, p0, Lt2u;->h:Luih;

    iput-object p1, p0, Lt2u;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance p1, Lato;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2u;->f:Lato;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lt2u;->h:Luih;

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lt2u;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lt2u;->i()V

    :cond_11
    return-void
.end method

.method public final c(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lt2u;->h:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lorg/chromium/base/Callback;)V
    .registers 2

    iget-object p0, p0, Lt2u;->h:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()J
    .registers 3

    const/16 p0, 0x27

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Landroid/graphics/Rect;)V
    .registers 4

    iget-object v0, p0, Lt2u;->d:Landroid/graphics/Rect;

    if-nez p1, :cond_13

    iget-object p0, p0, Lt2u;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_13
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return-void
.end method

.method public h()Z
    .registers 1

    iget-object p0, p0, Lt2u;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i()V
    .registers 9

    iget-object v0, p0, Lt2u;->d:Landroid/graphics/Rect;

    sget v1, Lhi3;->a:I

    const-string v1, "ViewResourceAdapter:getBitmap"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_b
    iget-object v2, p0, Lt2u;->f:Lato;

    iget-object v3, p0, Lt2u;->c:Landroid/view/View;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v5, p0, Lt2u;->g:F

    new-instance v7, Ls2u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Ls2u;->c:Lt2u;

    move-object v6, p0

    invoke-virtual/range {v2 .. v7}, Lato;->a(Landroid/view/View;Landroid/graphics/Rect;FLt2u;Ls2u;)Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_28

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_31

    :cond_2b
    :goto_2b
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_30
    return-void

    :goto_31
    if-eqz v1, :cond_36

    :try_start_33
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_36

    :catchall_36
    :cond_36
    throw p0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_a

    if-eq p5, p9, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iget-object p1, p0, Lt2u;->e:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lt2u;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lt2u;->f:Lato;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
