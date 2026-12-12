.class public final Lio/appmetrica/analytics/impl/jd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerReporter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lio/appmetrica/analytics/impl/x9;

.field public final d:Lio/appmetrica/analytics/impl/b6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/b6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    iput-object p3, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    return-void
.end method


# virtual methods
.method public final getApiKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isMain()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    return p0
.end method

.method public final report(Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v0

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getType()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->e:I

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setName(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    :cond_22
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueBytes()[B

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    :cond_2b
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueProtocolVersion()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getBytesTruncated()I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/b6;->g:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    return-void
.end method
