.class public final Lio/appmetrica/analytics/impl/Q6;
.super Landroid/os/ResultReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P6;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/P6;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q6;->a:Lio/appmetrica/analytics/impl/P6;

    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/h4;)V
    .registers 5

    if-eqz p0, :cond_15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "startup_error_key_code"

    iget p1, p1, Lio/appmetrica/analytics/impl/gm;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/h4;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V
    .registers 3

    if-eqz p0, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/h4;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 3

    if-nez p2, :cond_7

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q6;->a:Lio/appmetrica/analytics/impl/P6;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/P6;->a(ILandroid/os/Bundle;)V

    return-void
.end method
