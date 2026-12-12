.class public final Lyads/hv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyads/dv0;

.field public final synthetic c:Lyads/w52;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/dv0;Lyads/w52;)V
    .registers 4

    iput-object p1, p0, Lyads/hv1;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/hv1;->b:Lyads/dv0;

    iput-object p3, p0, Lyads/hv1;->c:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 8

    iget-object p1, p0, Lyads/hv1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zv0;

    iget-object v1, p0, Lyads/hv1;->b:Lyads/dv0;

    iget-object v2, p0, Lyads/hv1;->c:Lyads/w52;

    iget-object v3, v1, Lyads/dv0;->n:Lyads/vu0;

    iget-object v3, v3, Lyads/vu0;->D:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nw0;

    iget-object v4, v1, Lyads/dv0;->R:Lyads/dx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_6

    :cond_34
    invoke-virtual {v3, v1, v2, v0, v4}, Lyads/nw0;->a(Lyads/tv1;Lyads/w52;Lyads/zv0;Lyads/dx0;)Z

    goto :goto_6

    :cond_38
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
