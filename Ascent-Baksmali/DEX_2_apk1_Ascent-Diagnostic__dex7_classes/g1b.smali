.class public final synthetic Lg1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public synthetic a:Lu1b;

.field public synthetic b:Ljava/lang/Runnable;


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget-object v0, p0, Lg1b;->a:Lu1b;

    iget-object p0, p0, Lg1b;->b:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lu1b;->d()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_d
    return-void
.end method
