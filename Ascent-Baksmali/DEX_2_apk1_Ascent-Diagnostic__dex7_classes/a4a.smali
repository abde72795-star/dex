.class public final La4a;
.super Landroid/view/animation/AnimationSet;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final getTransformation(JLandroid/view/animation/Transformation;)Z
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, La4a;->g:Z

    iget-boolean v1, p0, La4a;->e:Z

    if-eqz v1, :cond_b

    iget-boolean p0, p0, La4a;->f:Z

    xor-int/2addr p0, v0

    return p0

    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p1

    if-nez p1, :cond_18

    iput-boolean v0, p0, La4a;->e:Z

    iget-object p1, p0, La4a;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_18
    return v0
.end method

.method public final getTransformation(JLandroid/view/animation/Transformation;F)Z
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, La4a;->g:Z

    iget-boolean v1, p0, La4a;->e:Z

    if-eqz v1, :cond_b

    iget-boolean p0, p0, La4a;->f:Z

    xor-int/2addr p0, v0

    return p0

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    move-result p1

    if-nez p1, :cond_18

    iput-boolean v0, p0, La4a;->e:Z

    iget-object p1, p0, La4a;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_18
    return v0
.end method

.method public final run()V
    .registers 3

    iget-object v0, p0, La4a;->c:Landroid/view/ViewGroup;

    iget-boolean v1, p0, La4a;->e:Z

    if-nez v1, :cond_11

    iget-boolean v1, p0, La4a;->g:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, p0, La4a;->g:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v1, p0, La4a;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La4a;->f:Z

    return-void
.end method
