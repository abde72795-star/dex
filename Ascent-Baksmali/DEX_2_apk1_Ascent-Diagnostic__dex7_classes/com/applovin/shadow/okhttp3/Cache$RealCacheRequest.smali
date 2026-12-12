.class final Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/shadow/okhttp3/internal/cache/CacheRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RealCacheRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0012\u0010\u0002\u001a\u00060\u0003R\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;",
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheRequest;",
        "editor",
        "Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;",
        "Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache;",
        "(Lokhttp3/Cache;Lokhttp3/internal/cache/DiskLruCache$Editor;)V",
        "body",
        "Lcom/applovin/shadow/okio/Sink;",
        "cacheOut",
        "done",
        "",
        "getDone",
        "()Z",
        "setDone",
        "(Z)V",
        "abort",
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
.field private final body:Lcom/applovin/shadow/okio/Sink;

.field private final cacheOut:Lcom/applovin/shadow/okio/Sink;

.field private done:Z

.field private final editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

.field final synthetic this$0:Lcom/applovin/shadow/okhttp3/Cache;


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)Lcom/applovin/shadow/okio/Sink;

    move-result-object p2

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->cacheOut:Lcom/applovin/shadow/okio/Sink;

    new-instance v0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest$1;-><init>(Lcom/applovin/shadow/okhttp3/Cache;Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;Lcom/applovin/shadow/okio/Sink;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->body:Lcom/applovin/shadow/okio/Sink;

    return-void
.end method

.method public static final synthetic access$getEditor$p(Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;)Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;
    .registers 1

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    return-object p0
.end method


# virtual methods
.method public abort()V
    .registers 4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->this$0:Lcom/applovin/shadow/okhttp3/Cache;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_20

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    iput-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Cache;->getWriteAbortCount$okhttp()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/applovin/shadow/okhttp3/Cache;->setWriteAbortCount$okhttp(I)V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_20

    monitor-exit v0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->cacheOut:Lcom/applovin/shadow/okio/Sink;

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    :try_start_1a
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->editor:Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/DiskLruCache$Editor;->abort()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1f} :catch_1f

    :catch_1f
    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public body()Lcom/applovin/shadow/okio/Sink;
    .registers 1

    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->body:Lcom/applovin/shadow/okio/Sink;

    return-object p0
.end method

.method public final getDone()Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    return p0
.end method

.method public final setDone(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/Cache$RealCacheRequest;->done:Z

    return-void
.end method
