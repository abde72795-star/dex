.class public final Lyads/f9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/f9;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(JLjava/util/Map$Entry;)Z
    .registers 5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 4

    iget-object p0, p0, Lyads/f9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lmnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lmnv;->c:J

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lyads/e46;)V
    .registers 11

    monitor-enter p0

    if-eqz p1, :cond_4f

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4f

    :cond_a
    iget-object p2, p2, Lyads/e46;->c:Lyads/e54;

    invoke-static {p2}, Lyads/e9;->a(Lyads/e54;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4f

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lyads/f9;->a(J)V

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-nez p2, :cond_24

    goto :goto_4f

    :cond_24
    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    iget-object p2, p0, Lyads/f9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_40

    :catchall_3e
    move-exception p1

    goto :goto_4d

    :cond_40
    :goto_40
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_3e

    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_3e

    throw p1

    :cond_4f
    :goto_4f
    monitor-exit p0

    return-void
.end method
