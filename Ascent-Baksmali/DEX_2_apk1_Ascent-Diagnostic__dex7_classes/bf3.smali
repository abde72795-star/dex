.class public final Lbf3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/content/browser/BrowserStartupControllerImpl;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lbf3;->c:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    new-instance v1, Laf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laf3;->a:Lbf3;

    iget-boolean p0, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-eqz p0, :cond_1b

    new-instance p0, Ldf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldf3;->c:Lxe3;

    iput-object v0, p0, Ldf3;->d:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    :cond_1b
    iget-object p0, v0, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
