.class public final synthetic Lwiv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public synthetic c:Lyads/cd1;

.field public synthetic d:Lyads/uv;

.field public synthetic e:Lyads/je1;

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 11

    iget-object v0, p0, Lwiv;->c:Lyads/cd1;

    iget-object v1, p0, Lwiv;->d:Lyads/uv;

    iget-object v2, p0, Lwiv;->e:Lyads/je1;

    iget-object v3, p0, Lwiv;->f:Ljava/util/List;

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lyads/cd1;->a(Lyads/cd1;Lyads/uv;Lyads/je1;Ljava/util/List;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    const/4 p0, 0x0

    return p0
.end method
