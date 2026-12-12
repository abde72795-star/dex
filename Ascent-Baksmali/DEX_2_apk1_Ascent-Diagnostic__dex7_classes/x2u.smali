.class public final Lx2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public synthetic c:Ly2u;


# virtual methods
.method public final onDraw()V
    .registers 3

    iget-object p0, p0, Lx2u;->c:Ly2u;

    iget-boolean v0, p0, Ly2u;->k:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    if-eqz v0, :cond_15

    iget-object v0, p0, Ly2u;->h:Lw2u;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly2u;->k:Z

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lt2u;->g(Landroid/graphics/Rect;)V

    :cond_15
    return-void
.end method
