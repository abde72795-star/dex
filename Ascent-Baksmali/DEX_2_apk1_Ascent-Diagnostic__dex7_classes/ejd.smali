.class public final Lejd;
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

    iput-wide p1, p0, Lejd;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Ldjd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lejd;->b:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a(Lpbo;J)V
    .registers 8

    :goto_0
    iget-wide v0, p0, Lejd;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lejd;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_22

    iget-object v0, p0, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbo;

    monitor-enter p1

    :try_start_1a
    invoke-virtual {p1, v0}, Lpbo;->m(Lqbo;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1f

    monitor-exit p1

    goto :goto_0

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    return-void
.end method

.method public final b(Lpbo;Lqbo;)V
    .registers 7

    iget-object v0, p0, Lejd;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lejd;->c:J

    iget-wide v2, p2, Lqbo;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lejd;->c:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lejd;->a(Lpbo;J)V

    return-void
.end method
