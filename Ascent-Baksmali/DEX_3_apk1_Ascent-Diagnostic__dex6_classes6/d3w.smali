.class public final synthetic Ld3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic c:Lyads/s52;

.field public synthetic d:Lyads/uv;

.field public synthetic e:Lyads/ea4;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Lyads/nw0;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 9

    iget-object v0, p0, Ld3w;->c:Lyads/s52;

    iget-object v1, p0, Ld3w;->d:Lyads/uv;

    iget-object v2, p0, Ld3w;->e:Lyads/ea4;

    iget-object v3, p0, Ld3w;->f:Landroid/view/View;

    iget-object v4, p0, Ld3w;->g:Ljava/util/List;

    iget-object v5, p0, Ld3w;->h:Lyads/nw0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lyads/nw0;->a(Lyads/s52;Lyads/uv;Lyads/ea4;Landroid/view/View;Ljava/util/List;Lyads/nw0;Landroid/view/View;)Z

    const/4 p0, 0x1

    return p0
.end method
