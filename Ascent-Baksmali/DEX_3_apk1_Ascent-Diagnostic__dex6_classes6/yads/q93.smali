.class public final Lyads/q93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/q93;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lc7w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lyads/q93;->b:Ljava/util/TreeSet;

    return-void
.end method

.method public static a(Lyads/a55;Lyads/a55;)I
    .registers 11

    iget-wide v0, p0, Lyads/a55;->h:J

    iget-wide v2, p1, Lyads/a55;->h:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, -0x1

    if-nez v4, :cond_30

    iget-object v0, p0, Lyads/a55;->c:Ljava/lang/String;

    iget-object v1, p1, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lyads/a55;->c:Ljava/lang/String;

    iget-object p1, p1, Lyads/a55;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_21
    iget-wide v0, p0, Lyads/a55;->d:J

    iget-wide p0, p1, Lyads/a55;->d:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v6

    if-nez p0, :cond_2c

    const/4 p0, 0x0

    return p0

    :cond_2c
    if-gez p0, :cond_2f

    return v8

    :cond_2f
    return v5

    :cond_30
    cmp-long p0, v0, v2

    if-gez p0, :cond_35

    return v8

    :cond_35
    return v5
.end method


# virtual methods
.method public final a(Lyads/dy;J)V
    .registers 8

    :goto_0
    iget-wide v0, p0, Lyads/q93;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lyads/q93;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_25

    iget-object v0, p0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lyads/q93;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a55;

    move-object v1, p1

    check-cast v1, Lyads/y45;

    monitor-enter v1

    :try_start_1d
    invoke-virtual {v1, v0}, Lyads/y45;->c(Lyads/a55;)V

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_22

    goto :goto_0

    :catchall_22
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_25
    return-void
.end method
