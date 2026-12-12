.class public final Lyads/h75;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public g:[I

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .registers 7

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lyads/h75;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/h75;->b:Landroid/view/View;

    iput p5, p0, Lyads/h75;->c:F

    iput p6, p0, Lyads/h75;->d:F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p5

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    sub-int/2addr p3, p5

    iput p3, p0, Lyads/h75;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, p0, Lyads/h75;->f:I

    sget p2, Ldtk;->monetization_ads_divkit_div_transition_position:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, [I

    const/4 p4, 0x0

    if-eqz p3, :cond_2f

    check-cast p2, [I

    goto :goto_30

    :cond_2f
    move-object p2, p4

    :goto_30
    iput-object p2, p0, Lyads/h75;->g:[I

    if-eqz p2, :cond_39

    sget p0, Ldtk;->monetization_ads_divkit_div_transition_position:I

    invoke-virtual {p1, p0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Lyads/h75;->g:[I

    if-nez p1, :cond_24

    iget p1, p0, Lyads/h75;->e:I

    iget-object v0, p0, Lyads/h75;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lyads/h75;->f:I

    iget-object v1, p0, Lyads/h75;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    add-int/2addr v1, p1

    filled-new-array {v0, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lyads/h75;->g:[I

    :cond_24
    iget-object p0, p0, Lyads/h75;->a:Landroid/view/View;

    sget v0, Ldtk;->monetization_ads_divkit_div_transition_position:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lyads/h75;->h:F

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lyads/h75;->i:F

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    iget v0, p0, Lyads/h75;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    iget p0, p0, Lyads/h75;->d:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    iget v0, p0, Lyads/h75;->h:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lyads/h75;->b:Landroid/view/View;

    iget p0, p0, Lyads/h75;->i:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 4

    iget-object v0, p0, Lyads/h75;->b:Landroid/view/View;

    iget v1, p0, Lyads/h75;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lyads/h75;->b:Landroid/view/View;

    iget v1, p0, Lyads/h75;->d:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    return-void
.end method
