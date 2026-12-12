.class public final synthetic Ltxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/android/HandlerContext;

.field public synthetic d:Lsxa;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ltxa;->c:Lkotlinx/coroutines/android/HandlerContext;

    iget-object p0, p0, Ltxa;->d:Lsxa;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lkotlinx/coroutines/android/HandlerContext;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
