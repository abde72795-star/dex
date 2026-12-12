.class public final Lio/appmetrica/analytics/impl/ej;
.super Lio/appmetrica/analytics/impl/Da;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/gj;

.field public final synthetic b:Lio/appmetrica/analytics/impl/fj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/fj;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Da;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "RuStore referrer error "

    const-string v2, ": "

    invoke-static {p1, v1, v2, p2}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1, p2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 12

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_5e

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_5e

    :cond_1b
    :try_start_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "REFERRER_ID_KEY"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_37

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "RuStore referrer id is empty"

    invoke-direct {p1, v2, v0, p0, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_65

    :catchall_34
    move-exception v0

    move-object p0, v0

    goto :goto_56

    :cond_37
    const-string p0, "RECEIVED_TIMESTAMP_KEY"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v5, 0x3e8

    div-long/2addr p0, v5

    const-string v0, "INSTALL_APP_TIMESTAMP_KEY"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    div-long v7, v2, v5

    new-instance v0, Lio/appmetrica/analytics/impl/zg;

    new-instance v3, Lio/appmetrica/analytics/impl/qg;

    const/4 v9, 0x4

    move-wide v5, p0

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/qg;-><init>(Ljava/lang/String;JJI)V

    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/zg;-><init>(Lio/appmetrica/analytics/impl/qg;)V
    :try_end_54
    .catchall {:try_start_1b .. :try_end_54} :catchall_34

    move-object p1, v0

    goto :goto_65

    :goto_56
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Failed to parse RuStore referrer payload"

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_65

    :cond_5e
    :goto_5e
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "RuStore referrer payload is empty"

    invoke-direct {p1, v2, v0, p0, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_65
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method
