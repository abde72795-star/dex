.class public final Lyads/qw4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F

.field public d:Z

.field public final synthetic e:Lyads/rw4;


# direct methods
.method public constructor <init>(Lyads/rw4;Landroid/view/View;FF)V
    .registers 5

    iput-object p1, p0, Lyads/qw4;->e:Lyads/rw4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lyads/qw4;->a:Landroid/view/View;

    iput p3, p0, Lyads/qw4;->b:F

    iput p4, p0, Lyads/qw4;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object v0, p0, Lyads/qw4;->a:Landroid/view/View;

    iget v1, p0, Lyads/qw4;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lyads/qw4;->a:Landroid/view/View;

    iget v1, p0, Lyads/qw4;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lyads/qw4;->d:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lyads/qw4;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    :cond_17
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Lyads/qw4;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyads/qw4;->e:Lyads/rw4;

    iget v0, p1, Lyads/rw4;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_17

    iget p1, p1, Lyads/rw4;->e:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_17

    return-void

    :cond_17
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/qw4;->d:Z

    iget-object p1, p0, Lyads/qw4;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyads/qw4;->e:Lyads/rw4;

    iget v1, v1, Lyads/rw4;->d:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lyads/qw4;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lyads/qw4;->e:Lyads/rw4;

    iget p0, p0, Lyads/rw4;->e:F

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
