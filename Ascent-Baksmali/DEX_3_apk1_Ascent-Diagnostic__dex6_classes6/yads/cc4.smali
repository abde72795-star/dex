.class public final Lyads/cc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n15;


# instance fields
.field public a:Lyads/hc2;

.field public b:Lyads/yh5;

.field public c:Lyads/ok5;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/gc2;

    invoke-direct {v0}, Lyads/gc2;-><init>()V

    iput-object p1, v0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance p1, Lyads/hc2;

    invoke-direct {p1, v0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p1, p0, Lyads/cc4;->a:Lyads/hc2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)V
    .registers 15

    iget-object v1, p0, Lyads/cc4;->b:Lyads/yh5;

    if-eqz v1, :cond_61

    sget v0, Lyads/nq5;->a:I

    monitor-enter v1

    :try_start_7
    iget-wide v2, v1, Lyads/yh5;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    iget-wide v6, v1, Lyads/yh5;->b:J
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_18

    add-long/2addr v2, v6

    monitor-exit v1

    :goto_16
    move-wide v7, v2

    goto :goto_21

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :cond_1b
    :try_start_1b
    invoke-virtual {v1}, Lyads/yh5;->a()J

    move-result-wide v2

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_18

    goto :goto_16

    :goto_21
    iget-object v0, p0, Lyads/cc4;->b:Lyads/yh5;

    invoke-virtual {v0}, Lyads/yh5;->b()J

    move-result-wide v0

    cmp-long v2, v7, v4

    if-eqz v2, :cond_5e

    cmp-long v2, v0, v4

    if-nez v2, :cond_30

    goto :goto_5e

    :cond_30
    iget-object v2, p0, Lyads/cc4;->a:Lyads/hc2;

    iget-wide v3, v2, Lyads/hc2;->r:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_4b

    new-instance v3, Lyads/gc2;

    invoke-direct {v3, v2}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput-wide v0, v3, Lyads/gc2;->o:J

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v0, p0, Lyads/cc4;->a:Lyads/hc2;

    iget-object v1, p0, Lyads/cc4;->c:Lyads/ok5;

    invoke-interface {v1, v0}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_4b
    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int v10, v0, v1

    iget-object v0, p0, Lyads/cc4;->c:Lyads/ok5;

    invoke-interface {v0, v10, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v6, p0, Lyads/cc4;->c:Lyads/ok5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_5e
    :goto_5e
    return-void

    :goto_5f
    monitor-exit v1

    throw p0

    :cond_61
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/yh5;Lyads/q62;Lyads/an5;)V
    .registers 4

    iput-object p1, p0, Lyads/cc4;->b:Lyads/yh5;

    invoke-virtual {p3}, Lyads/an5;->a()V

    invoke-virtual {p3}, Lyads/an5;->b()V

    iget p1, p3, Lyads/an5;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/cc4;->c:Lyads/ok5;

    iget-object p0, p0, Lyads/cc4;->a:Lyads/hc2;

    invoke-interface {p1, p0}, Lyads/ok5;->a(Lyads/hc2;)V

    return-void
.end method
