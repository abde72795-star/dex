.class public final Lyads/dm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final synthetic c:Lyads/j95;

.field public final synthetic d:Lyads/cy2;


# direct methods
.method public constructor <init>(Lyads/j95;Lyads/cy2;)V
    .registers 3

    iput-object p1, p0, Lyads/dm;->c:Lyads/j95;

    iput-object p2, p0, Lyads/dm;->d:Lyads/cy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 6

    iget-object p1, p0, Lyads/dm;->c:Lyads/j95;

    iget-object p0, p0, Lyads/dm;->d:Lyads/cy2;

    invoke-virtual {p1}, Lyads/em;->f()V

    const-wide/16 v0, 0x2000

    :try_start_9
    invoke-virtual {p0, v0, v1, p3}, Lyads/cy2;->a(JLyads/gx;)J

    move-result-wide p2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_d} :catch_1c
    .catchall {:try_start_9 .. :try_end_d} :catchall_1a

    invoke-virtual {p1}, Lyads/em;->g()Z

    move-result p0

    if-nez p0, :cond_14

    return-wide p2

    :cond_14
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_1a
    move-exception p0

    goto :goto_29

    :catch_1c
    move-exception p0

    :try_start_1d
    invoke-virtual {p1}, Lyads/em;->g()Z

    move-result p2

    if-nez p2, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_28
    throw p0
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_1a

    :goto_29
    invoke-virtual {p1}, Lyads/em;->g()Z

    throw p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/dm;->c:Lyads/j95;

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lyads/dm;->c:Lyads/j95;

    iget-object p0, p0, Lyads/dm;->d:Lyads/cy2;

    invoke-virtual {v0}, Lyads/em;->f()V

    :try_start_7
    iget-object p0, p0, Lyads/cy2;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_1b
    .catchall {:try_start_7 .. :try_end_c} :catchall_19

    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_19
    move-exception p0

    goto :goto_28

    :catch_1b
    move-exception p0

    :try_start_1c
    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_27
    throw p0
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    :goto_28
    invoke-virtual {v0}, Lyads/em;->g()Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/dm;->d:Lyads/cy2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
