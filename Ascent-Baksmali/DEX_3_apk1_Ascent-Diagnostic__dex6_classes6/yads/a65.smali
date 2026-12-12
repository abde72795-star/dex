.class public final Lyads/a65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hc3;


# instance fields
.field public final a:Lyads/wg0;

.field public final b:Lyads/mb5;

.field public c:[B


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/vb3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iput-object p2, p0, Lyads/a65;->a:Lyads/wg0;

    new-instance p2, Lyads/mb5;

    invoke-direct {p2, p1}, Lyads/mb5;-><init>(Lyads/sg0;)V

    iput-object p2, p0, Lyads/a65;->b:Lyads/mb5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/a65;->b:Lyads/mb5;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/mb5;->b:J

    :try_start_6
    iget-object v1, p0, Lyads/a65;->a:Lyads/wg0;

    invoke-virtual {v0, v1}, Lyads/mb5;->a(Lyads/wg0;)J
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_1f

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Lyads/a65;->b:Lyads/mb5;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_36

    :try_start_11
    iget-wide v0, v1, Lyads/mb5;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lyads/a65;->c:[B

    if-nez v1, :cond_21

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Lyads/a65;->c:[B

    goto :goto_2d

    :catchall_1f
    move-exception v0

    goto :goto_3a

    :cond_21
    array-length v2, v1

    if-ne v0, v2, :cond_2d

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lyads/a65;->c:[B

    :cond_2d
    :goto_2d
    iget-object v2, p0, Lyads/a65;->b:Lyads/mb5;

    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, Lyads/mb5;->read([BII)I

    move-result v0
    :try_end_35
    .catchall {:try_start_11 .. :try_end_35} :catchall_1f

    goto :goto_c

    :cond_36
    invoke-static {v1}, Lyads/vg0;->a(Lyads/sg0;)V

    return-void

    :goto_3a
    iget-object p0, p0, Lyads/a65;->b:Lyads/mb5;

    invoke-static {p0}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0
.end method

.method public final b()V
    .registers 1

    return-void
.end method
