.class public final Lftt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lgtt;


# virtual methods
.method public final run()V
    .registers 2

    iget-boolean v0, p0, Lftt;->c:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Lftt;->d:Lgtt;

    iget-object p0, p0, Lgtt;->c:Lrtt;

    iget-boolean v0, p0, Lrtt;->G:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrtt;->G:Z

    sget v0, Lhi3;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/media/VideoCapture;->i(Z)V

    :cond_15
    return-void
.end method
