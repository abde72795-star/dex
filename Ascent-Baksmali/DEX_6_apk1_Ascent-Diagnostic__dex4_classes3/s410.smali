.class public final synthetic Ls410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lm200;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroid/view/WindowManager$LayoutParams;

.field public synthetic g:I

.field public synthetic h:Landroid/view/WindowManager;


# virtual methods
.method public final synthetic onScrollChanged()V
    .registers 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Ls410;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, Ls410;->d:Lm200;

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_45

    :cond_1a
    iget v2, p0, Ls410;->g:I

    iget-object v3, p0, Ls410;->f:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Ls410;->e:Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    const-string v5, "2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_37

    :cond_31
    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3c

    :cond_37
    :goto_37
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_3c
    iget-object p0, p0, Ls410;->h:Landroid/view/WindowManager;

    invoke-interface {v1}, Lm200;->E()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_45
    :goto_45
    return-void
.end method
