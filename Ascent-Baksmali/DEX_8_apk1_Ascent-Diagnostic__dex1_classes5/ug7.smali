.class public final synthetic Lug7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lokhttp3/internal/cache/DiskLruCache;

.field public synthetic d:Lokhttp3/internal/cache/DiskLruCache$Editor;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lug7;->c:Lokhttp3/internal/cache/DiskLruCache;

    iget-object p0, p0, Lug7;->d:Lokhttp3/internal/cache/DiskLruCache$Editor;

    check-cast p1, Ljava/io/IOException;

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->detach$okhttp()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_e

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_e
    move-exception p0

    monitor-exit v0

    throw p0
.end method
