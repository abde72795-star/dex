.class public final Lio/appmetrica/analytics/impl/Ma;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;

.field public final b:Lio/appmetrica/analytics/impl/ie;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ie;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ie;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    return-object p0
.end method

.method public final getLastAttemptTimeSeconds()J
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lio/appmetrica/analytics/impl/of;->a(Lio/appmetrica/analytics/impl/ie;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/of;->a(Lio/appmetrica/analytics/impl/ie;I)I

    move-result p0

    return p0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/of;->b(Lio/appmetrica/analytics/impl/ie;J)Lio/appmetrica/analytics/impl/of;

    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/of;->b(Lio/appmetrica/analytics/impl/ie;I)Lio/appmetrica/analytics/impl/of;

    return-void
.end method
