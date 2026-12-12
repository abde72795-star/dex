.class public final synthetic Lgzv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic c:Lyads/dv0;

.field public synthetic d:Lyads/wv0;

.field public synthetic e:Lyads/w52;

.field public synthetic f:Lyads/nw0;

.field public synthetic g:I


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 8

    iget-object v0, p0, Lgzv;->c:Lyads/dv0;

    iget-object v1, p0, Lgzv;->d:Lyads/wv0;

    iget-object v2, p0, Lgzv;->e:Lyads/w52;

    iget-object v3, p0, Lgzv;->f:Lyads/nw0;

    iget v4, p0, Lgzv;->g:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/lw0;->a(Lyads/dv0;Lyads/wv0;Lyads/w52;Lyads/nw0;ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
