.class public final synthetic Ljqw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic c:Lxsw;


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Ljqw;->c:Lxsw;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
