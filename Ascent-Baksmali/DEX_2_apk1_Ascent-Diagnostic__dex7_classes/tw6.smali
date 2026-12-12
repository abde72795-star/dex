.class public final Ltw6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/s;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/ViewPropertyAnimator;

.field public final synthetic h:Lxw6;


# direct methods
.method public constructor <init>(Lxw6;Landroidx/recyclerview/widget/s;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .registers 7

    iput-object p1, p0, Ltw6;->h:Lxw6;

    iput-object p2, p0, Ltw6;->c:Landroidx/recyclerview/widget/s;

    iput p3, p0, Ltw6;->d:I

    iput-object p4, p0, Ltw6;->e:Landroid/view/View;

    iput p5, p0, Ltw6;->f:I

    iput-object p6, p0, Ltw6;->g:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    iget p1, p0, Ltw6;->d:I

    const/4 v0, 0x0

    iget-object v1, p0, Ltw6;->e:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_a
    iget p0, p0, Ltw6;->f:I

    if-eqz p0, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_11
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Ltw6;->g:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Ltw6;->h:Lxw6;

    iget-object p0, p0, Ltw6;->c:Landroidx/recyclerview/widget/s;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    iget-object v0, p1, Lxw6;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lxw6;->t()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
