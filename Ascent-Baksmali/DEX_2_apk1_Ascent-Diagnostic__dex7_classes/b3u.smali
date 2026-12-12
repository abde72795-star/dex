.class public final Lb3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public c:Z

.field public synthetic d:Lc6l;

.field public synthetic e:Landroid/view/ViewTreeObserver;

.field public synthetic f:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    iget-object v0, p0, Lb3u;->d:Lc6l;

    invoke-virtual {v0}, Lc6l;->c()Lrio;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    iget-object v3, p0, Lb3u;->e:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1e

    :cond_15
    iget-object v0, v0, Lc6l;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1e
    iget-boolean v0, p0, Lb3u;->c:Z

    if-nez v0, :cond_29

    iput-boolean v2, p0, Lb3u;->c:Z

    iget-object p0, p0, Lb3u;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_29
    return v2
.end method
