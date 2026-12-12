.class public final synthetic Lldb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/http2/Http2Connection;

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lldb;->c:Lokhttp3/internal/http2/Http2Connection;

    iget p0, p0, Lldb;->d:I

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->n:Lokhttp3/internal/http2/PushObserver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_a
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->E:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_17

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method
