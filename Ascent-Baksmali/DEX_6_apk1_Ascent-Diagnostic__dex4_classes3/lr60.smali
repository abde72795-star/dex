.class public final synthetic Llr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Landroid/os/Handler;


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Llr60;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
