.class public final Lio/appmetrica/analytics/impl/pl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Oo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Oo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/pl;->a:Lio/appmetrica/analytics/impl/Oo;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/pl;->a:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "session_id"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_25

    monitor-exit v0

    const-wide v3, 0x2540be400L

    cmp-long v0, v1, v3

    if-gez v0, :cond_1c

    goto :goto_1f

    :cond_1c
    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    :goto_1f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/pl;->a:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {p0, v3, v4}, Lio/appmetrica/analytics/impl/Oo;->b(J)V

    return-wide v3

    :catchall_25
    move-exception p0

    monitor-exit v0

    throw p0
.end method
