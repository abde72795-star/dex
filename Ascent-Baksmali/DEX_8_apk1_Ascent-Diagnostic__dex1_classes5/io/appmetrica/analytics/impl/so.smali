.class public final Lio/appmetrica/analytics/impl/so;
.super Lio/appmetrica/analytics/impl/M4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/T6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/T6;)V
    .registers 3

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/M4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/so;->b:Lio/appmetrica/analytics/impl/T6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z
    .registers 6

    iget-object p1, p2, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->i:Ljava/lang/Boolean;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/so;->b:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/T6;->a(Ljava/lang/Boolean;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_23

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/ec;->a(Z)V

    goto :goto_30

    :cond_23
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_30

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/ec;->a(Z)V

    :cond_30
    :goto_30
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->c:Landroid/location/Location;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/ec;->a(Landroid/location/Location;)V

    iget-object p0, p1, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object p1

    if-nez p0, :cond_40

    goto :goto_44

    :cond_40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_44
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/X;->b(Z)V

    return v0
.end method
