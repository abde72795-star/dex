.class public final Lyads/xb4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hc3;


# instance fields
.field public final a:J

.field public final b:Lyads/wg0;

.field public final c:I

.field public final d:Lyads/mb5;

.field public final e:Lyads/wb4;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/sg0;Landroid/net/Uri;ILyads/wb4;)V
    .registers 19

    if-eqz p2, :cond_33

    new-instance v0, Lyads/wg0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyads/mb5;

    invoke-direct {v1, p1}, Lyads/mb5;-><init>(Lyads/sg0;)V

    iput-object v1, p0, Lyads/xb4;->d:Lyads/mb5;

    iput-object v0, p0, Lyads/xb4;->b:Lyads/wg0;

    move/from16 v0, p3

    iput v0, p0, Lyads/xb4;->c:I

    move-object/from16 v0, p4

    iput-object v0, p0, Lyads/xb4;->e:Lyads/wb4;

    sget-object v0, Lyads/vb3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/xb4;->a:J

    return-void

    :cond_33
    const-string p0, "The uri must be set."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/xb4;->d:Lyads/mb5;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/mb5;->b:J

    new-instance v0, Lyads/ug0;

    iget-object v1, p0, Lyads/xb4;->d:Lyads/mb5;

    iget-object v2, p0, Lyads/xb4;->b:Lyads/wg0;

    invoke-direct {v0, v1, v2}, Lyads/ug0;-><init>(Lyads/sg0;Lyads/wg0;)V

    :try_start_f
    iget-object v1, v0, Lyads/ug0;->c:Lyads/sg0;

    iget-object v2, v0, Lyads/ug0;->d:Lyads/wg0;

    invoke-interface {v1, v2}, Lyads/sg0;->a(Lyads/wg0;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/ug0;->f:Z

    iget-object v1, p0, Lyads/xb4;->d:Lyads/mb5;

    iget-object v1, v1, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {v1}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/xb4;->e:Lyads/wb4;

    invoke-interface {v2, v1, v0}, Lyads/wb4;->a(Landroid/net/Uri;Lyads/ug0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyads/xb4;->f:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_f .. :try_end_2c} :catchall_30

    invoke-static {v0}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_30
    move-exception p0

    invoke-static {v0}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final b()V
    .registers 1

    return-void
.end method
