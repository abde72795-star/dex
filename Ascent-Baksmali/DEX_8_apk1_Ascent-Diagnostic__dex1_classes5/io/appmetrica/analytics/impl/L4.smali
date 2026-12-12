.class public final Lio/appmetrica/analytics/impl/L4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wb;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/L4;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/Wb;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Q4;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/Q4;

    new-instance v1, Lio/appmetrica/analytics/impl/O4;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/O4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Q4;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/J4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Fn;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Fn;

    new-instance v1, Lio/appmetrica/analytics/impl/Ng;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/Ng;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/hm;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/Wb;

    monitor-enter p0

    :try_start_d
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wb;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v0

    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method
