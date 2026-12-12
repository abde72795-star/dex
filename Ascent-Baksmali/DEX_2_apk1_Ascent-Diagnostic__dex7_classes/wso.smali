.class public final Lwso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4e;


# instance fields
.field public c:Laf6;


# virtual methods
.method public final b(Lw4e;JJZ)V
    .registers 7

    return-void
.end method

.method public final e(Lw4e;JJ)V
    .registers 6

    iget-object p0, p0, Lwso;->c:Laf6;

    sget-object p1, Lyso;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    sget-boolean p2, Lyso;->c:Z

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_26

    if-nez p2, :cond_22

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/util/ConcurrentModificationException;

    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Laf6;->d:Lef6;

    const-string p2, "DashMediaSource"

    const-string p3, "Failed to resolve time offset."

    invoke-static {p2, p3, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lef6;->w(Z)V

    return-void

    :cond_22
    invoke-virtual {p0}, Laf6;->c()V

    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 8

    iget-object p0, p0, Lwso;->c:Laf6;

    iget-object p0, p0, Laf6;->d:Lef6;

    const-string p1, "DashMediaSource"

    const-string p2, "Failed to resolve time offset."

    invoke-static {p1, p2, p6}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lef6;->w(Z)V

    sget-object p0, Lz4e;->g:Lu4e;

    return-object p0
.end method
