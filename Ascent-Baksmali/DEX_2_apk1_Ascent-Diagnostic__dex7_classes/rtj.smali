.class public final synthetic Lrtj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwtj;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrtj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Lrtj;->c:B

    iget-object p0, p0, Lrtj;->d:Lwtj;

    packed-switch v0, :pswitch_data_64

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lwtj;->b:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_18
    iget-object v0, p0, Lwtj;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1f
    iget-object p0, p0, Lwtj;->e:Landroid/view/ViewGroup;

    if-eqz p0, :cond_26

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_26
    return-void

    :pswitch_27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lwtj;->b:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_38
    iget-object v0, p0, Lwtj;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3f
    iget-object p0, p0, Lwtj;->e:Landroid/view/ViewGroup;

    if-eqz p0, :cond_46

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_46
    return-void

    :pswitch_47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lwtj;->a(F)V

    return-void

    :pswitch_55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lwtj;->a(F)V

    return-void

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_55
        :pswitch_47
        :pswitch_27
    .end packed-switch
.end method
