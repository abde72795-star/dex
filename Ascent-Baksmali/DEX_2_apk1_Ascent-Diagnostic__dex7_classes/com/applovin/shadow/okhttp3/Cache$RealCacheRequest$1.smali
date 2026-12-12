.class public final Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;
.super Lcom/applovin/shadow/okio/ForwardingSink;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;-><init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/applovin/shadow/okhttp3/Cache$RealCacheRequest$1",
        "Lcom/applovin/shadow/okio/ForwardingSink;",
        "close",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/applovin/shadow/okhttp3/Cache;

.field final synthetic this$1:Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;Lcom/applovin/shadow/okio/Sink;)V
    .registers 4

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;->this$1:Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;

    invoke-direct {p0, p3}, Lcom/applovin/shadow/okio/ForwardingSink;-><init>(Lcom/applovin/shadow/okio/Sink;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;->this$1:Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;

    monitor-enter v0

    :try_start_5
    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->getDone()Z

    move-result v2
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_27

    if-eqz v2, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    const/4 v2, 0x1

    :try_start_e
    invoke-virtual {v1, v2}, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->setDone(Z)V

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Cache;->getWriteSuccessCount$okhttp()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/Cache;->setWriteSuccessCount$okhttp(I)V
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_27

    monitor-exit v0

    invoke-super {p0}, Lcom/applovin/shadow/okio/ForwardingSink;->close()V

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;->this$1:Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;

    # getter for: Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->access$getEditor$p(Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;)Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;->commit()V

    return-void

    :catchall_27
    move-exception p0

    monitor-exit v0

    throw p0
.end method
