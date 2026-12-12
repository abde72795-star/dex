.class public final Lio/appmetrica/analytics/impl/Zg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Al;

.field public final c:Lio/appmetrica/analytics/impl/z6;

.field public final d:Lio/appmetrica/analytics/impl/Db;

.field public final e:Lio/appmetrica/analytics/impl/C4;

.field public final f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Lio/appmetrica/analytics/impl/z6;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->a:Landroid/content/Context;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zg;->b:Lio/appmetrica/analytics/impl/Al;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/z6;

    new-instance p1, Lio/appmetrica/analytics/impl/Db;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Db;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->d:Lio/appmetrica/analytics/impl/Db;

    new-instance p1, Lio/appmetrica/analytics/impl/C4;

    new-instance p4, Lio/appmetrica/analytics/impl/wm;

    invoke-direct {p4}, Lio/appmetrica/analytics/impl/wm;-><init>()V

    new-instance p5, Lio/appmetrica/analytics/impl/B4;

    invoke-direct {p5}, Lio/appmetrica/analytics/impl/B4;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p1, p4, p5, v0}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/B4;Landroid/os/ResultReceiver;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->e:Lio/appmetrica/analytics/impl/C4;

    new-instance p1, Lkcv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lkcv;->a:Lio/appmetrica/analytics/impl/rb;

    iput-object p0, p1, Lkcv;->b:Lio/appmetrica/analytics/impl/Zg;

    iput-object p2, p1, Lkcv;->c:Lio/appmetrica/analytics/impl/p6;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/zb;)V
    .registers 13

    new-instance v0, Lio/appmetrica/analytics/impl/e4;

    iget-object v1, p3, Lio/appmetrica/analytics/impl/zb;->h:Ljava/lang/String;

    iget-object v2, p3, Lio/appmetrica/analytics/impl/zb;->e:Ljava/lang/String;

    iget-object v3, p3, Lio/appmetrica/analytics/impl/zb;->f:Ljava/lang/Integer;

    iget-object v4, p3, Lio/appmetrica/analytics/impl/zb;->g:Ljava/lang/String;

    iget-object v5, p3, Lio/appmetrica/analytics/impl/zb;->i:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object v2, p3, Lio/appmetrica/analytics/impl/zb;->b:Ljava/lang/String;

    iget-object v3, p3, Lio/appmetrica/analytics/impl/zb;->a:[B

    iget v4, p3, Lio/appmetrica/analytics/impl/zb;->c:I

    iget-object v5, p3, Lio/appmetrica/analytics/impl/zb;->d:Ljava/util/HashMap;

    iget-object v6, p3, Lio/appmetrica/analytics/impl/zb;->j:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v1

    iget-object v7, p1, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/z6;

    check-cast v7, Lio/appmetrica/analytics/impl/ma;

    invoke-virtual {v7, p3}, Lio/appmetrica/analytics/impl/ma;->a(Lio/appmetrica/analytics/impl/zb;)J

    move-result-wide v7

    sget-object p3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance p3, Lio/appmetrica/analytics/impl/b4;

    iget p0, p0, Lio/appmetrica/analytics/impl/rb;->a:I

    invoke-direct {p3, v3, v2, p0, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p3, v7, v8}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    iput-object v5, p3, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    iput v4, p3, Lio/appmetrica/analytics/impl/b6;->g:I

    iput-object v6, p3, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Zg;->e:Lio/appmetrica/analytics/impl/C4;

    check-cast p2, Lio/appmetrica/analytics/impl/Xg;

    invoke-virtual {p2, v0, p3, p0}, Lio/appmetrica/analytics/impl/Xg;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    return-void
.end method
