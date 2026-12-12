.class public final Lyads/b95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ec3;


# instance fields
.field public final c:Lcom/monetization/ads/exo/source/dash/a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b95;->c:Lcom/monetization/ads/exo/source/dash/a;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 8

    iget-object p0, p0, Lyads/b95;->c:Lcom/monetization/ads/exo/source/dash/a;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {p0, p6}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    sget-object p0, Lyads/lc3;->d:Lyads/fc3;

    return-object p0
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 6

    sget-object p1, Lyads/d95;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    sget-boolean p2, Lyads/d95;->c:Z

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1e

    iget-object p0, p0, Lyads/b95;->c:Lcom/monetization/ads/exo/source/dash/a;

    if-nez p2, :cond_1a

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/util/ConcurrentModificationException;

    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/a;->a()V

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p0
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 7

    return-void
.end method
