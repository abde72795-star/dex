.class public final Lfqi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4e;


# instance fields
.field public final a:J

.field public final b:Lqh6;

.field public final c:B

.field public final d:Lf9p;

.field public final e:Leqi;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmh6;Landroid/net/Uri;ILeqi;)V
    .registers 19

    const-string v0, "The uri must be set."

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqh6;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v1 .. v13}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf9p;

    invoke-direct {v0, p1}, Lf9p;-><init>(Lmh6;)V

    iput-object v0, p0, Lfqi;->d:Lf9p;

    iput-object v1, p0, Lfqi;->b:Lqh6;

    move/from16 p1, p3

    iput-byte p1, p0, Lfqi;->c:B

    move-object/from16 p1, p4

    iput-object p1, p0, Lfqi;->e:Leqi;

    sget-object p1, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lfqi;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final load()V
    .registers 4

    iget-object v0, p0, Lfqi;->d:Lf9p;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf9p;->b:J

    new-instance v0, Lnh6;

    iget-object v1, p0, Lfqi;->d:Lf9p;

    iget-object v2, p0, Lfqi;->b:Lqh6;

    invoke-direct {v0, v1, v2}, Lnh6;-><init>(Lmh6;Lqh6;)V

    :try_start_f
    iget-object v1, v0, Lnh6;->c:Lmh6;

    iget-object v2, v0, Lnh6;->d:Lqh6;

    invoke-interface {v1, v2}, Lmh6;->d(Lqh6;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnh6;->f:Z

    iget-object v1, p0, Lfqi;->d:Lf9p;

    iget-object v1, v1, Lf9p;->a:Lmh6;

    invoke-interface {v1}, Lmh6;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lfqi;->e:Leqi;

    invoke-interface {v2, v1, v0}, Leqi;->a(Landroid/net/Uri;Lnh6;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lfqi;->f:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_f .. :try_end_2c} :catchall_30

    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_30
    move-exception p0

    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    throw p0
.end method
