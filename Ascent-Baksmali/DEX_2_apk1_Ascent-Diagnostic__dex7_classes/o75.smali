.class public final synthetic Lo75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/os/CancellationSignal;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lo75;->c:Landroid/os/CancellationSignal;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
