.class public abstract Lnmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li62;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Lomg;


# virtual methods
.method public final a(Landroid/content/Context;Ld8r;Lm62;)Z
    .registers 9

    iget v0, p2, Ld8r;->a:I

    iput v0, p0, Lnmg;->a:I

    new-instance v0, Ljmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ljmg;->a:Lm62;

    invoke-virtual {p0, p1, p2, v0}, Lnmg;->c(Landroid/content/Context;Ld8r;Ljmg;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_14

    return v3

    :cond_14
    const/4 v2, 0x7

    const/4 v4, 0x1

    if-ne v1, v4, :cond_25

    new-instance p1, Llmg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Llmg;->c:Lh62;

    iput-object p0, p1, Llmg;->d:Lnmg;

    invoke-static {v2, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return v4

    :cond_25
    new-instance p3, Lmmg;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lmmg;->c:Landroid/content/Context;

    iput-object p2, p3, Lmmg;->d:Ld8r;

    iput-object v0, p3, Lmmg;->e:Ljmg;

    iput-object p0, p3, Lmmg;->f:Lnmg;

    new-instance p1, Llmg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Llmg;->c:Lh62;

    iput-object p0, p1, Llmg;->d:Lnmg;

    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e()Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f()Z

    move-result p2

    if-eqz p2, :cond_4b

    iput-boolean v3, p0, Lnmg;->c:Z

    invoke-static {v2, p3}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return v4

    :cond_4b
    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e()Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    move-result-object p2

    iget-boolean v0, p2, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->j:Z

    if-eqz v0, :cond_5c

    iget-boolean v0, p2, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f:Z

    if-nez v0, :cond_5c

    iget-boolean p2, p2, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->g:Z

    if-eqz p2, :cond_5c

    move v3, v4

    :cond_5c
    invoke-virtual {p0}, Lnmg;->g()Z

    move-result p2

    iput-boolean p2, p0, Lnmg;->c:Z

    new-instance p2, Lkmg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p2, Lkmg;->c:Z

    iput-object p3, p2, Lkmg;->d:Lmmg;

    iput-object p1, p2, Lkmg;->e:Llmg;

    iput-object p0, p2, Lkmg;->f:Lnmg;

    invoke-static {v2, p2}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return v4
.end method

.method public final b(Landroid/content/Context;Ld8r;)Z
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnmg;->b:Z

    invoke-static {}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->e()Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->f()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, p2}, Lnmg;->f(Ld8r;)Z

    move-result p0

    return p0

    :cond_12
    invoke-virtual {p0}, Lnmg;->e()Z

    move-result p0

    return p0
.end method

.method public c(Landroid/content/Context;Ld8r;Ljmg;)I
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroid/content/Context;Ld8r;Ljmg;)V
    .registers 4

    const/16 p0, 0x23

    invoke-static {p0}, LJ/N;->V(I)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Ljmg;->a(Z)V

    return-void
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ld8r;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
