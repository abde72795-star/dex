.class public final Lcom/vungle/ads/internal/network/converters/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/internal/network/converters/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/network/j;->close()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_8

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_8
    move-exception p0

    :try_start_9
    throw p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
