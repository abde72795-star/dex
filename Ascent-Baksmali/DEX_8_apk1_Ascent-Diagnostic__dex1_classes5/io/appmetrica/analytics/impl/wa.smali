.class public final Lio/appmetrica/analytics/impl/wa;
.super Lio/appmetrica/analytics/impl/M4;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/M4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z
    .registers 6

    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_d

    const-string v0, "io.appmetrica.analytics.impl.IdentifiersData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/kb;

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    if-eqz p1, :cond_37

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/kb;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    iget-object p2, p2, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    iget-object v0, p2, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/B4;->i:Ljava/lang/Boolean;

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v2

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2b
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/X;->c(Z)V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/T6;->b(Ljava/lang/Boolean;)V

    :cond_37
    iget-object p0, p0, Lio/appmetrica/analytics/impl/M4;->a:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/kb;)V

    const/4 p0, 0x0

    return p0
.end method
