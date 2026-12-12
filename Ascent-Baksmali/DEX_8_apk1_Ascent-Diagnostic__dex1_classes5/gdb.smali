.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/http2/Http2Connection;

.field public synthetic d:I

.field public synthetic e:Lokio/Buffer;

.field public synthetic f:I

.field public synthetic g:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lgdb;->c:Lokhttp3/internal/http2/Http2Connection;

    iget v1, p0, Lgdb;->d:I

    iget-object v2, p0, Lgdb;->e:Lokio/Buffer;

    iget v3, p0, Lgdb;->f:I

    iget-boolean p0, p0, Lgdb;->g:Z

    sget-object v4, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    :try_start_c
    iget-object v4, v0, Lokhttp3/internal/http2/Http2Connection;->n:Lokhttp3/internal/http2/PushObserver;

    invoke-interface {v4, v1, v2, v3, p0}, Lokhttp3/internal/http2/PushObserver;->onData(ILokio/BufferedSource;IZ)Z

    iget-object p0, v0, Lokhttp3/internal/http2/Http2Connection;->C:Lokhttp3/internal/http2/Http2Writer;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_19} :catch_27

    :try_start_19
    iget-object p0, v0, Lokhttp3/internal/http2/Http2Connection;->E:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_24

    :try_start_22
    monitor-exit v0

    goto :goto_27

    :catchall_24
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
