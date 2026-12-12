.class public final synthetic Lcom/vungle/ads/internal/downloader/o;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/downloader/t;)V
    .registers 9

    const-string v5, "getOrCreatePreDownloader()Lcom/vungle/ads/internal/downloader/AssetDownloader;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/vungle/ads/internal/downloader/t;

    const-string v4, "getOrCreatePreDownloader"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/downloader/t;

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/t;->h:Lcom/vungle/ads/internal/downloader/i;

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/t;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_d
    iget-boolean v1, p0, Lcom/vungle/ads/internal/downloader/t;->e:Z

    if-eqz v1, :cond_13

    const/4 p0, 0x0

    goto :goto_2a

    :cond_13
    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/t;->h:Lcom/vungle/ads/internal/downloader/i;

    if-nez v1, :cond_26

    new-instance v1, Lcom/vungle/ads/internal/downloader/i;

    iget-object v2, p0, Lcom/vungle/ads/internal/downloader/t;->a:Lcom/vungle/ads/internal/executor/a;

    check-cast v2, Lcom/vungle/ads/internal/executor/d;

    iget-object v2, v2, Lcom/vungle/ads/internal/executor/d;->g:Lcom/vungle/ads/internal/executor/j;

    iget-object v3, p0, Lcom/vungle/ads/internal/downloader/t;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-direct {v1, v2, v3}, Lcom/vungle/ads/internal/downloader/i;-><init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V

    iput-object v1, p0, Lcom/vungle/ads/internal/downloader/t;->h:Lcom/vungle/ads/internal/downloader/i;
    :try_end_26
    .catchall {:try_start_d .. :try_end_26} :catchall_28

    :cond_26
    move-object p0, v1

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2e

    :goto_2a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_32
    return-object v0
.end method
