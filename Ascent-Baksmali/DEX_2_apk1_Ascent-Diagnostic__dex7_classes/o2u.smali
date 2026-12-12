.class public final Lo2u;
.super Lqal;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lm2u;

.field public g:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    new-instance v0, Lk2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lo2u;-><init>(Landroid/view/View;Ln2u;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ln2u;)V
    .registers 5

    invoke-direct {p0}, Lqal;-><init>()V

    iput-object p1, p0, Lo2u;->e:Landroid/view/View;

    iget-object v0, p0, Lqal;->c:Landroid/graphics/Rect;

    new-instance v1, Ll2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ll2u;->c:Lo2u;

    invoke-interface {p2, p1, v0, v1}, Ln2u;->a(Landroid/view/View;Landroid/graphics/Rect;Ll2u;)Lm2u;

    move-result-object p1

    iput-object p1, p0, Lo2u;->f:Lm2u;

    return-void
.end method


# virtual methods
.method public final g(Lpal;)V
    .registers 4

    iget-object v0, p0, Lo2u;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lo2u;->f:Lm2u;

    invoke-interface {v1, v0}, Lm2u;->d(Z)V

    invoke-super {p0, p1}, Lqal;->g(Lpal;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lo2u;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p0, Lo2u;->g:Landroid/view/ViewTreeObserver;

    invoke-super {p0}, Lqal;->i()V

    return-void
.end method

.method public final j(Z)V
    .registers 2

    iget-object p0, p0, Lo2u;->f:Lm2u;

    invoke-interface {p0, p1}, Lm2u;->b(Z)V

    return-void
.end method

.method public final k(IIII)V
    .registers 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lo2u;->f:Lm2u;

    invoke-interface {p0, v0}, Lm2u;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 2

    iget-object v0, p0, Lo2u;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lqal;->f()V

    :cond_b
    return-void
.end method

.method public final onPreDraw()Z
    .registers 2

    iget-object v0, p0, Lo2u;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lqal;->f()V

    goto :goto_12

    :cond_c
    const/4 v0, 0x0

    iget-object p0, p0, Lo2u;->f:Lm2u;

    invoke-interface {p0, v0}, Lm2u;->d(Z)V

    :goto_12
    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
