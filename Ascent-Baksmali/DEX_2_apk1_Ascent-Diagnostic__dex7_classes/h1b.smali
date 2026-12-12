.class public final synthetic Lh1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public synthetic c:Lu1b;

.field public synthetic d:Lkie;

.field public synthetic e:I

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Runnable;


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    iget-object v0, p0, Lh1b;->c:Lu1b;

    iget-object v1, p0, Lh1b;->d:Lkie;

    iget v2, p0, Lh1b;->e:I

    iget-object v3, p0, Lh1b;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lh1b;->g:Ljava/lang/Runnable;

    iget-object v4, v0, Lu1b;->d:Lo1b;

    if-eqz v4, :cond_18

    iget-object v5, v0, Lu1b;->c:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lu1b;->d:Lo1b;

    iput-object v4, v0, Lu1b;->c:Landroid/os/Handler;

    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/16 v4, 0x9

    const/4 v5, 0x1

    if-eq p2, v4, :cond_62

    const/16 p0, 0xa

    if-eq p2, p0, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    invoke-virtual {v0}, Lu1b;->i()Z

    move-result p0

    if-nez p0, :cond_3a

    iget-object p0, v0, Lu1b;->h:Lkw9;

    iget-object p2, p0, Lkw9;->g:Lgw9;

    if-eqz p2, :cond_3a

    iget-object p2, p0, Lkw9;->h:Landroid/view/View;

    if-ne p2, p1, :cond_3a

    invoke-virtual {p0}, Lkw9;->b()V

    :cond_3a
    new-instance p0, Lo1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo1b;->c:Lu1b;

    iput-object v1, p0, Lo1b;->d:Lkie;

    iput-object v3, p0, Lo1b;->e:Ljava/util/ArrayList;

    iput-object p0, v0, Lu1b;->d:Lo1b;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iput-object p0, v0, Lu1b;->c:Landroid/os/Handler;

    iget-object p2, v0, Lu1b;->d:Lo1b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lftk;->flyout_menu_hover_exit_delay_in_ms:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_62
    invoke-virtual {v0, v3}, Lu1b;->j(Ljava/util/List;)V

    invoke-virtual {v0}, Lu1b;->i()Z

    move-result p2

    if-nez p2, :cond_9d

    iget-object p2, v0, Lu1b;->h:Lkw9;

    invoke-virtual {p2}, Lkw9;->b()V

    new-instance v0, Lgw9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lgw9;->c:Lkw9;

    iput-object v1, v0, Lgw9;->d:Lkie;

    iput-object p1, v0, Lgw9;->e:Landroid/view/View;

    iput v2, v0, Lgw9;->f:I

    iput-object v3, v0, Lgw9;->g:Ljava/util/ArrayList;

    iput-object p0, v0, Lgw9;->h:Ljava/lang/Runnable;

    iput-object v0, p2, Lkw9;->g:Lgw9;

    iput-object p1, p2, Lkw9;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p2, p2, Lkw9;->g:Lgw9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lftk;->flyout_menu_delay_in_ms:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9d
    return v5
.end method
