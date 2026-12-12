.class public final Lio/appmetrica/analytics/impl/to;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lf;->j()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/j5;->a(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->o()Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b6;)V

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
