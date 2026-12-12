.class public final Luv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Ltv8;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object p0, p0, Luv8;->a:Ltv8;

    iget-object v0, p0, Ltv8;->d:Landroid/view/View;

    iget-boolean v1, p0, Ltv8;->c:Z

    if-nez v1, :cond_9

    goto :goto_13

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltv8;->c:Z

    :goto_13
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
