.class public final Lub9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public final synthetic d:Lyb9;


# direct methods
.method public constructor <init>(Lyb9;)V
    .registers 2

    iput-object p1, p0, Lub9;->d:Lyb9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lub9;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lub9;->c:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Lub9;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lub9;->c:Z

    return-void

    :cond_8
    iget-object p0, p0, Lub9;->d:Lyb9;

    iget-object p1, p0, Lyb9;->D:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_21

    iput-byte v0, p0, Lyb9;->E:B

    invoke-virtual {p0, v0}, Lyb9;->i(I)V

    return-void

    :cond_21
    const/4 p1, 0x2

    iput-byte p1, p0, Lyb9;->E:B

    iget-object p0, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
