.class public final Lio/appmetrica/analytics/impl/Bg;
.super Landroid/os/ResultReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/og;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/og;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Bg;->a:Lio/appmetrica/analytics/impl/og;

    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/qg;)V
    .registers 4

    if-eqz p0, :cond_18

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_f

    :cond_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qg;->a()[B

    move-result-object p1

    :goto_f
    const-string v1, "referrer"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_18
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x0

    :try_start_4
    const-string v0, "referrer"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_16

    array-length v0, p2

    if-nez v0, :cond_10

    goto :goto_16

    :cond_10
    new-instance v0, Lio/appmetrica/analytics/impl/qg;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/qg;-><init>([B)V
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_16

    move-object p1, v0

    :catchall_16
    :cond_16
    :goto_16
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bg;->a:Lio/appmetrica/analytics/impl/og;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/og;->a(Lio/appmetrica/analytics/impl/qg;)V

    :cond_1b
    return-void
.end method
