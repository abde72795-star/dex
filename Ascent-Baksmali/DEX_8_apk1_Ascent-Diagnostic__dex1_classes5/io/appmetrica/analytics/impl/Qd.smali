.class public final Lio/appmetrica/analytics/impl/Qd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xg;

.field public final b:Lio/appmetrica/analytics/impl/K0;

.field public final c:Lio/appmetrica/analytics/impl/Zd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/K0;Lio/appmetrica/analytics/impl/Zd;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Xg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qd;->c:Lio/appmetrica/analytics/impl/Zd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Xg;

    new-instance v1, Lio/appmetrica/analytics/impl/e4;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    move-object v3, v2

    iget-object v2, v3, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v4, Lio/appmetrica/analytics/impl/K0;->b:Ljava/lang/String;

    iget v4, v4, Lio/appmetrica/analytics/impl/K0;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    move-object v6, v5

    iget-object v5, v6, Lio/appmetrica/analytics/impl/K0;->e:Ljava/lang/String;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/K0;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qd;->c:Lio/appmetrica/analytics/impl/Zd;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zd;->b:Lio/appmetrica/analytics/impl/rb;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/J0;->c:Ljava/lang/String;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Zd;->c:Lio/appmetrica/analytics/impl/de;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    check-cast v5, Lio/appmetrica/analytics/impl/C6;

    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/impl/C6;->a(Lio/appmetrica/analytics/impl/J0;)J

    move-result-wide v5

    sget-object v7, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "payload_crash_id"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    iget v2, v2, Lio/appmetrica/analytics/impl/rb;->a:I

    const-string v8, ""

    invoke-direct {v4, v8, v8, v2, v3}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {v4, v5, v6}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    if-eqz p1, :cond_53

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/b4;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b4;

    :cond_53
    iput-object v7, v4, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/K0;->f:Ljava/lang/String;

    iput-object p0, v4, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    new-instance p0, Lio/appmetrica/analytics/impl/C4;

    new-instance p1, Lio/appmetrica/analytics/impl/wm;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wm;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/B4;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/B4;Landroid/os/ResultReceiver;)V

    invoke-virtual {v0, v1, v4, p0}, Lio/appmetrica/analytics/impl/Xg;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Qd;->a(Ljava/lang/String;)V

    return-void
.end method
