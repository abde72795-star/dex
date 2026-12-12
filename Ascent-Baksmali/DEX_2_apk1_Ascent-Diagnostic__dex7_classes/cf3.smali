.class public final Lcf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcf3;->d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e:Z

    if-eqz v1, :cond_7

    goto :goto_14

    :cond_7
    iget-boolean p0, p0, Lcf3;->c:Z

    iput p0, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:I

    invoke-virtual {v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a()I

    move-result p0

    if-lez p0, :cond_14

    invoke-virtual {v0}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->b()V

    :cond_14
    :goto_14
    return-void
.end method
