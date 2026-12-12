.class public final synthetic Lo2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .registers 2

    iget-object p0, p0, Lo2p;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p0, p1}, Lcom/inmobi/media/Sq;->a(Lkotlinx/coroutines/channels/ProducerScope;I)V

    return-void
.end method
