.class public final Lwo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public synthetic c:Lzo9;


# virtual methods
.method public final onDraw()V
    .registers 3

    iget-object v0, p0, Lwo9;->c:Lzo9;

    iget-boolean v1, v0, Lzo9;->c:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v0, Lzo9;->c:Z

    iget-object v1, v0, Lzo9;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lzo9;->b:Ljava/lang/Runnable;

    :cond_14
    new-instance v0, Lvo9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvo9;->c:Lwo9;

    const/4 p0, 0x6

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method
