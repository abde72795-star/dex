.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/main/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/channels/ProducerScope;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/a;->c:Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$HandleOnNewIntent$1$1$1;->d(Lkotlinx/coroutines/channels/ProducerScope;Landroid/content/Intent;)V

    return-void
.end method
