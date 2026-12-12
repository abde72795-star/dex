.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public final doFrame(J)V
    .registers 3

    iget-object p0, p0, Ldn0;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
