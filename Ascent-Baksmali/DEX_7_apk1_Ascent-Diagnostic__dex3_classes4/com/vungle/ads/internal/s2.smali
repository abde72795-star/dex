.class public final Lcom/vungle/ads/internal/s2;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/t2;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/t2;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/s2;->a:Lcom/vungle/ads/internal/t2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/vungle/ads/internal/s2;->a:Lcom/vungle/ads/internal/t2;

    iget-object v0, v0, Lcom/vungle/ads/internal/t2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/InitializationListener;

    invoke-interface {v1}, Lcom/vungle/ads/InitializationListener;->onSuccess()V

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lcom/vungle/ads/internal/s2;->a:Lcom/vungle/ads/internal/t2;

    iget-object p0, p0, Lcom/vungle/ads/internal/t2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
