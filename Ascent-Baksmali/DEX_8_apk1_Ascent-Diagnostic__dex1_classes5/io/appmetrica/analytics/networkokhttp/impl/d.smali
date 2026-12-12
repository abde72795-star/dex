.class public final Lio/appmetrica/analytics/networkokhttp/impl/d;
.super Lokhttp3/EventListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .registers 2

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    return-void
.end method

.method public static a(JJ)Ljava/lang/Long;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_10

    cmp-long v0, p2, v0

    if-lez v0, :cond_10

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 7

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_16

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_16

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    :cond_16
    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_24

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_24

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    :cond_24
    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_32

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_32

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    :cond_32
    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_40

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    :cond_40
    return-void
.end method

.method public final connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .registers 5

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    return-void
.end method

.method public final connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .registers 4

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    return-void
.end method

.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .registers 7

    iget-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    iput-boolean p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->l:Z

    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->k:Ljava/lang/String;

    return-void
.end method

.method public final dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    return-void
.end method

.method public final dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    return-void
.end method

.method public final requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .registers 3

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->h:J

    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .registers 4

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    return-void
.end method

.method public final responseHeadersStart(Lokhttp3/Call;)V
    .registers 4

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    return-void
.end method

.method public final secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .registers 3

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    return-void
.end method

.method public final secureConnectStart(Lokhttp3/Call;)V
    .registers 4

    iget-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->a:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    return-void
.end method
