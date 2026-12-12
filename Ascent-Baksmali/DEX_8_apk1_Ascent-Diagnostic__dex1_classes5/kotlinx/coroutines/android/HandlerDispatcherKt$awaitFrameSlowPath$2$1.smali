.class final Lkotlinx/coroutines/android/HandlerDispatcherKt$awaitFrameSlowPath$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lkotlinx/coroutines/android/HandlerDispatcherKt$awaitFrameSlowPath$2$1;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->access$updateChoreographerAndPostFrameCallback(Lkotlinx/coroutines/CancellableContinuation;)V

    return-void
.end method
