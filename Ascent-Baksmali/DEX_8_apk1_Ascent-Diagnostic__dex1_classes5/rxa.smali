.class public final synthetic Lrxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/android/HandlerContext;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final dispose()V
    .registers 2

    iget-object v0, p0, Lrxa;->c:Lkotlinx/coroutines/android/HandlerContext;

    iget-object p0, p0, Lrxa;->d:Ljava/lang/Runnable;

    iget-object v0, v0, Lkotlinx/coroutines/android/HandlerContext;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
