.class public final Lxg7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzg7;

.field public b:Z

.field public final c:[Z

.field public final synthetic d:Lfh7;


# direct methods
.method public constructor <init>(Lfh7;Lzg7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg7;->d:Lfh7;

    iput-object p2, p0, Lxg7;->a:Lzg7;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    iput-object p1, p0, Lxg7;->c:[Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lxg7;->d:Lfh7;

    iget-object v1, v0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, Lxg7;->b:Z

    if-nez v2, :cond_1e

    iget-object v2, p0, Lxg7;->a:Lzg7;

    iget-object v2, v2, Lzg7;->g:Lxg7;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, p0, p1}, Lfh7;->f(Lxg7;Z)V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_26

    :cond_19
    :goto_19
    const/4 p1, 0x1

    iput-boolean p1, p0, Lxg7;->b:Z
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_17

    monitor-exit v1

    return-void

    :cond_1e
    :try_start_1e
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_17

    :goto_26
    monitor-exit v1

    throw p0
.end method

.method public final b(I)Lokio/Path;
    .registers 6

    iget-object v0, p0, Lxg7;->d:Lfh7;

    iget-object v1, v0, Lfh7;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v2, p0, Lxg7;->b:Z

    if-nez v2, :cond_24

    iget-object v2, p0, Lxg7;->c:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object p0, p0, Lxg7;->a:Lzg7;

    iget-object p0, p0, Lzg7;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lfh7;->s:Lch7;

    move-object v0, p0

    check-cast v0, Lokio/Path;

    invoke-static {p1, v0}, Lmj9;->a(Lokio/FileSystem;Lokio/Path;)V

    check-cast p0, Lokio/Path;
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_22

    monitor-exit v1

    return-object p0

    :catchall_22
    move-exception p0

    goto :goto_2c

    :cond_24
    :try_start_24
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_22

    :goto_2c
    monitor-exit v1

    throw p0
.end method
