.class public final synthetic Lg3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Landroid/app/Activity;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lp3t;

.field public synthetic h:Lf3o;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p2, p0, Lg3o;->c:Landroid/app/Activity;

    iget-object p3, p0, Lg3o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p4, p0, Lg3o;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p5, p0, Lg3o;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p6, p0, Lg3o;->g:Lp3t;

    iget-object p0, p0, Lg3o;->h:Lf3o;

    invoke-static {p2}, Lx3o;->s(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p2

    iget-object p7, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_3b

    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget p2, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p2, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_29
    const/4 p2, 0x0

    invoke-virtual {p6, p2}, Lp3t;->b(F)V

    const/4 p2, 0x0

    iput-object p2, p6, Lp3t;->v:Lb52;

    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3b
    return-void
.end method
