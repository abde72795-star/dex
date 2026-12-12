.class public abstract Lio/appmetrica/analytics/impl/v6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Va;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/u6;

.field public final b:Lio/appmetrica/analytics/ICrashTransformer;

.field public final c:Lio/appmetrica/analytics/impl/aa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v6;->a:Lio/appmetrica/analytics/impl/u6;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/v6;->b:Lio/appmetrica/analytics/ICrashTransformer;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/v6;->c:Lio/appmetrica/analytics/impl/aa;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/ICrashTransformer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/v6;->b:Lio/appmetrica/analytics/ICrashTransformer;

    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Y;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v6;->a:Lio/appmetrica/analytics/impl/u6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v6;->b:Lio/appmetrica/analytics/ICrashTransformer;

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/ICrashTransformer;->process(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_12

    return-void

    :cond_12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v6;->c:Lio/appmetrica/analytics/impl/aa;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/v6;->c:Lio/appmetrica/analytics/impl/aa;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lio/appmetrica/analytics/impl/no;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Y;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p1

    check-cast p0, Lio/appmetrica/analytics/impl/Kh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kh;->d:Lio/appmetrica/analytics/impl/qo;

    check-cast p0, Lio/appmetrica/analytics/impl/wc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/qo;->a:Lio/appmetrica/analytics/impl/fb;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/fb;->a()Lio/appmetrica/analytics/impl/eb;

    move-result-object p2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wc;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/eb;->a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hb;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/hb;->a(Lio/appmetrica/analytics/impl/ko;)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/u6;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/v6;->a:Lio/appmetrica/analytics/impl/u6;

    return-object p0
.end method
