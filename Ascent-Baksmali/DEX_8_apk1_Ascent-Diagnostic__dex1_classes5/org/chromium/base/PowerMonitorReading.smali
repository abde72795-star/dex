.class public final Lorg/chromium/base/PowerMonitorReading;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# virtual methods
.method public final getConsumer()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/base/PowerMonitorReading;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalEnergy()J
    .registers 3

    iget-wide v0, p0, Lorg/chromium/base/PowerMonitorReading;->b:J

    return-wide v0
.end method
