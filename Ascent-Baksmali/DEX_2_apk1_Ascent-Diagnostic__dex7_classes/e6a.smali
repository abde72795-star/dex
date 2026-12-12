.class public final Le6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Lg6a;


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .registers 2

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .registers 5

    iget-object p1, p0, Le6a;->g:Lg6a;

    iget-object v0, p0, Le6a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, Le6a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2, v1}, Lg6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v0, p0, Le6a;->e:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object p0, p0, Le6a;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0, v1}, Lg6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    return-void
.end method
