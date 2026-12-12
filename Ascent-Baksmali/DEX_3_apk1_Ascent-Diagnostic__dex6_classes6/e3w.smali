.class public final synthetic Le3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic c:Lyads/s52;

.field public synthetic d:Lyads/uv;

.field public synthetic e:Lyads/nw0;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 8

    iget-object v0, p0, Le3w;->c:Lyads/s52;

    iget-object v1, p0, Le3w;->d:Lyads/uv;

    iget-object v2, p0, Le3w;->e:Lyads/nw0;

    iget-object v3, p0, Le3w;->f:Landroid/view/View;

    iget-object v4, p0, Le3w;->g:Ljava/util/List;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/nw0;->a(Lyads/s52;Lyads/uv;Lyads/nw0;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z

    const/4 p0, 0x1

    return p0
.end method
