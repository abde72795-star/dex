.class public final Lfui;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0n;


# instance fields
.field public a:Landroidx/media3/common/b;

.field public b:Lc0s;

.field public c:Lwks;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    iput-object p1, v0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    iput-object p1, p0, Lfui;->a:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 15

    iget-object v0, p0, Lfui;->b:Lc0s;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    sget v0, Leit;->a:I

    iget-object v1, p0, Lfui;->b:Lc0s;

    monitor-enter v1

    :try_start_a
    iget-wide v2, v1, Lc0s;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    iget-wide v6, v1, Lc0s;->b:J

    add-long/2addr v2, v6

    :goto_18
    move-wide v7, v2

    goto :goto_22

    :catchall_1a
    move-exception v0

    move-object p0, v0

    goto :goto_62

    :cond_1d
    invoke-virtual {v1}, Lc0s;->c()J

    move-result-wide v2
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_1a

    goto :goto_18

    :goto_22
    monitor-exit v1

    iget-object v2, p0, Lfui;->b:Lc0s;

    monitor-enter v2

    :try_start_26
    iget-wide v0, v2, Lc0s;->b:J
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_5e

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_5d

    cmp-long v2, v0, v4

    if-nez v2, :cond_32

    goto :goto_5d

    :cond_32
    iget-object v2, p0, Lfui;->a:Landroidx/media3/common/b;

    iget-wide v3, v2, Landroidx/media3/common/b;->r:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v2

    iput-wide v0, v2, Lx2a;->o:J

    invoke-virtual {v2}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    iput-object v0, p0, Lfui;->a:Landroidx/media3/common/b;

    iget-object v1, p0, Lfui;->c:Lwks;

    invoke-interface {v1, v0}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_4b
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v10

    iget-object v0, p0, Lfui;->c:Lwks;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, Lwks;->a(Lxpi;II)V

    iget-object v6, p0, Lfui;->c:Lwks;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lwks;->c(JIIILvks;)V

    :cond_5d
    :goto_5d
    return-void

    :catchall_5e
    move-exception v0

    move-object p0, v0

    :try_start_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5e

    throw p0

    :goto_62
    :try_start_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_1a

    throw p0
.end method

.method public final b(Lc0s;Li79;Lfzs;)V
    .registers 4

    iput-object p1, p0, Lfui;->b:Lc0s;

    invoke-virtual {p3}, Lfzs;->a()V

    invoke-virtual {p3}, Lfzs;->b()V

    iget p1, p3, Lfzs;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lfui;->c:Lwks;

    iget-object p0, p0, Lfui;->a:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method
