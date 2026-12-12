.class public final Lyads/gn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final c:Lyads/pc2;

.field public d:Z

.field public final synthetic e:Lyads/ln2;


# direct methods
.method public constructor <init>(Lyads/ln2;)V
    .registers 3

    iput-object p1, p0, Lyads/gn2;->e:Lyads/ln2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/pc2;

    iget-object p1, p1, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p1}, Lyads/h65;->a()Lyads/oh5;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/pc2;-><init>(Lyads/oh5;)V

    iput-object v0, p0, Lyads/gn2;->c:Lyads/pc2;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/gn2;->c:Lyads/pc2;

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 6

    iget-boolean v0, p0, Lyads/gn2;->d:Z

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {v0, p1, p2}, Lyads/hx;->c(J)Lyads/hx;

    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->d:Lyads/hx;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {v0, p1, p2, p3}, Lyads/h65;->b(JLyads/gx;)V

    iget-object p0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object p0, p0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {p0, v1}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    return-void

    :cond_2a
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/gn2;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_28

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lyads/gn2;->d:Z

    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->d:Lyads/hx;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lyads/hx;->a(Ljava/lang/String;)Lyads/hx;

    iget-object v0, p0, Lyads/gn2;->c:Lyads/pc2;

    iget-object v1, v0, Lyads/pc2;->e:Lyads/oh5;

    sget-object v2, Lyads/oh5;->d:Lyads/nh5;

    iput-object v2, v0, Lyads/pc2;->e:Lyads/oh5;

    invoke-virtual {v1}, Lyads/oh5;->a()Lyads/oh5;

    invoke-virtual {v1}, Lyads/oh5;->b()Lyads/oh5;

    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    const/4 v1, 0x3

    iput v1, v0, Lyads/ln2;->e:I
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/gn2;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lyads/gn2;->e:Lyads/ln2;

    iget-object v0, v0, Lyads/ln2;->d:Lyads/hx;

    invoke-interface {v0}, Lyads/hx;->flush()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0
.end method
