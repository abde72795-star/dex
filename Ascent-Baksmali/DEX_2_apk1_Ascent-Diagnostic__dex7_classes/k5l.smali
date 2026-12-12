.class public final Lk5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqg7;


# instance fields
.field public a:Lokio/FileSystem;

.field public b:Lfh7;


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 8

    iget-object p0, p0, Lk5l;->b:Lfh7;

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    iget-boolean v1, p0, Lfh7;->p:Z

    if-nez v1, :cond_3d

    invoke-static {p1}, Lfh7;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfh7;->i()V

    iget-object v1, p0, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzg7;
    :try_end_25
    .catchall {:try_start_13 .. :try_end_25} :catchall_38

    const/4 v1, 0x0

    if-nez p1, :cond_2a

    monitor-exit v0

    return v1

    :cond_2a
    :try_start_2a
    invoke-virtual {p0, p1}, Lfh7;->s(Lzg7;)V

    iget-wide v2, p0, Lfh7;->k:J

    iget-wide v4, p0, Lfh7;->d:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_3a

    iput-boolean v1, p0, Lfh7;->q:Z
    :try_end_37
    .catchall {:try_start_2a .. :try_end_37} :catchall_38

    goto :goto_3a

    :catchall_38
    move-exception p0

    goto :goto_45

    :cond_3a
    :goto_3a
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_3d
    :try_start_3d
    const-string p0, "cache is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_45
    .catchall {:try_start_3d .. :try_end_45} :catchall_38

    :goto_45
    monitor-exit v0

    throw p0
.end method
