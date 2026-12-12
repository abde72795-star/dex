.class public final Lzn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final declared-synchronized a(I)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzn3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1a

    const/16 v1, 0x100

    if-lt v0, v1, :cond_e

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_e
    :try_start_e
    iget-object v0, p0, Lzn3;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_1a

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method
