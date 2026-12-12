.class public final Lio/appmetrica/analytics/impl/wf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/L5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ff;)Ljava/lang/Boolean;
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->E()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c8;->b(Lio/appmetrica/analytics/impl/h8;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/wf;->a(Lio/appmetrica/analytics/impl/Ff;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
