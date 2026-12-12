.class public final Ldf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxe3;

.field public synthetic d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ldf3;->d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iget-boolean v0, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    iget-object p0, p0, Ldf3;->c:Lxe3;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lxe3;->onSuccess()V

    return-void

    :cond_c
    invoke-interface {p0}, Lxe3;->a()V

    return-void
.end method
