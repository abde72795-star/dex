.class public abstract Lcom/inmobi/media/N5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/inmobi/media/core/config/models/Config;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5a

    goto :goto_4e

    :sswitch_8
    const-string v0, "signals"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig;-><init>()V

    return-object p0

    :sswitch_16
    const-string v0, "telemetry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;-><init>()V

    return-object p0

    :sswitch_24
    const-string v0, "root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/RootConfig;-><init>()V

    return-object p0

    :sswitch_32
    const-string v0, "ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/AdConfig;-><init>()V

    return-object p0

    :sswitch_40
    const-string v0, "crashReporting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance p0, Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/CrashConfig;-><init>()V

    return-object p0

    :cond_4e
    :goto_4e
    const-string v0, "Type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_5a
    .sparse-switch
        -0x39d51b9 -> :sswitch_40
        0x178b0 -> :sswitch_32
        0x3580e2 -> :sswitch_24
        0x2e8323b9 -> :sswitch_16
        0x7c7866cb -> :sswitch_8
    .end sparse-switch
.end method
