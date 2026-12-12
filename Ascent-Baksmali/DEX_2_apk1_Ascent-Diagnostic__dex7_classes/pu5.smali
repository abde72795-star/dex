.class public final synthetic Lpu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/Deferred;


# virtual methods
.method public final a(Lgq3;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lpu5;->a:Lkotlinx/coroutines/Deferred;

    new-instance v0, Lqu5;

    invoke-direct {v0, p1, p0}, Lqu5;-><init>(Lgq3;Lkotlinx/coroutines/Deferred;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    const-string p0, "Deferred.asListenableFuture"

    return-object p0
.end method
