.class public final Lq65;
.super Landroid/view/View$DragShadowBuilder;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .registers 6

    new-instance p0, Lzs3;

    invoke-direct {p0}, Lzs3;-><init>()V

    sget-object v0, Ly3d;->c:Ly3d;

    sget-object v1, Lz00;->a:Landroid/graphics/Canvas;

    new-instance v1, Ly00;

    invoke-direct {v1}, Ly00;-><init>()V

    iput-object p1, v1, Ly00;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lzs3;->c:Lxs3;

    const/4 p1, 0x0

    iput-object p1, p0, Lxs3;->a:Lm47;

    iput-object v0, p0, Lxs3;->b:Ly3d;

    iput-object v1, p0, Lxs3;->c:Lfs3;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxs3;->d:J

    invoke-virtual {v1}, Ly00;->s()V

    throw p1
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .registers 3

    const/4 p0, 0x0

    throw p0
.end method
