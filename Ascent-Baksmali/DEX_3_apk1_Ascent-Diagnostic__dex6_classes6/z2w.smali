.class public final synthetic Lz2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public synthetic c:Lyads/nw0;

.field public synthetic d:Lyads/uv;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object v0, p0, Lz2w;->c:Lyads/nw0;

    iget-object v1, p0, Lz2w;->d:Lyads/uv;

    iget-object v2, p0, Lz2w;->e:Landroid/view/View;

    iget-object v3, p0, Lz2w;->f:Ljava/util/List;

    iget-object v4, p0, Lz2w;->g:Ljava/util/List;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lyads/nw0;->a(Lyads/nw0;Lyads/uv;Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method
