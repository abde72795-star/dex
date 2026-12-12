.class public abstract Ly2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:I

.field public e:Landroid/content/Context;

.field public f:Landroid/view/ViewGroup;

.field public g:Ll58;

.field public h:Lw2u;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lx2u;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/ViewGroup;Ll58;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2u;->c:I

    iput p2, p0, Ly2u;->d:I

    iput-object p3, p0, Ly2u;->e:Landroid/content/Context;

    iput-object p4, p0, Ly2u;->f:Landroid/view/ViewGroup;

    iput-object p5, p0, Ly2u;->g:Ll58;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ly2u;->g:Ll58;

    if-eqz v0, :cond_e

    iget v1, p0, Ly2u;->d:I

    invoke-virtual {v0, v1}, Ll58;->e(I)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Ly2u;->h:Lw2u;

    iget-object v1, p0, Ly2u;->i:Landroid/view/View;

    new-instance v2, Lv2u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lv2u;->c:Ly2u;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, -0x1

    iput v1, p0, Ly2u;->c:I

    iput v1, p0, Ly2u;->d:I

    iput-object v0, p0, Ly2u;->e:Landroid/content/Context;

    iput-object v0, p0, Ly2u;->g:Ll58;

    return-void
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Ly2u;->l:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    iget-object v1, p0, Ly2u;->m:Lx2u;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ly2u;->m:Lx2u;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly2u;->m:Lx2u;

    :cond_16
    iget-object v0, p0, Ly2u;->f:Landroid/view/ViewGroup;

    iget-object v1, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2u;->l:Z

    :cond_20
    return-void
.end method

.method public c()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ly2u;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Ly2u;->c:I

    iget-object v2, p0, Ly2u;->f:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {p0}, Ly2u;->h()V

    iget-object v0, p0, Ly2u;->h:Lw2u;

    if-nez v0, :cond_2c

    new-instance v0, Lw2u;

    iget-object v1, p0, Ly2u;->i:Landroid/view/View;

    iget v2, p0, Ly2u;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lw2u;-><init>(Ly2u;Landroid/view/View;)V

    iput-object v0, p0, Ly2u;->h:Lw2u;

    :cond_2c
    iget-object v1, p0, Ly2u;->g:Ll58;

    if-eqz v1, :cond_35

    iget v2, p0, Ly2u;->d:I

    invoke-virtual {v1, v2, v0}, Ll58;->d(ILi58;)V

    :cond_35
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2u;->j:Z

    return-void
.end method

.method public e(Z)V
    .registers 6

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ly2u;->d()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2u;->k:Z

    iget-boolean v1, p0, Ly2u;->l:Z

    if-nez v1, :cond_39

    invoke-virtual {p0}, Ly2u;->i()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-boolean v1, p0, Ly2u;->l:Z

    if-nez v1, :cond_39

    iget-object v1, p0, Ly2u;->f:Landroid/view/ViewGroup;

    iget-object v2, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v0, p0, Ly2u;->l:Z

    iget-object v0, p0, Ly2u;->m:Lx2u;

    if-nez v0, :cond_39

    new-instance v0, Lx2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx2u;->c:Ly2u;

    iput-object v0, p0, Ly2u;->m:Lx2u;

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ly2u;->m:Lx2u;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_39
    iget-boolean v0, p0, Ly2u;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_71

    if-nez p1, :cond_44

    iget-boolean p1, p0, Ly2u;->j:Z

    if-eqz p1, :cond_86

    :cond_44
    invoke-virtual {p0}, Ly2u;->c()I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, -0x2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_56

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_57

    :cond_56
    move p1, v2

    :goto_57
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v3, :cond_61

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :cond_61
    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_86

    :cond_71
    invoke-virtual {p0}, Ly2u;->f()V

    iget-boolean p1, p0, Ly2u;->k:Z

    if-eqz p1, :cond_86

    iget-object p1, p0, Ly2u;->i:Landroid/view/View;

    if-eqz p1, :cond_86

    iget-object p1, p0, Ly2u;->h:Lw2u;

    if-eqz p1, :cond_86

    iput-boolean v1, p0, Ly2u;->k:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt2u;->g(Landroid/graphics/Rect;)V

    :cond_86
    :goto_86
    iput-boolean v1, p0, Ly2u;->j:Z

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {p0}, Ly2u;->c()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object p0, p0, Ly2u;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public g()V
    .registers 2

    invoke-virtual {p0}, Ly2u;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ly2u;->b()V

    :cond_9
    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public j()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
