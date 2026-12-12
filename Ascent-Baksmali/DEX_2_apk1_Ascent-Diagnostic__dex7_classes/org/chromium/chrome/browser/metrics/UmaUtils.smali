.class public final Lorg/chromium/chrome/browser/metrics/UmaUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:J

.field public static b:J

.field public static c:J


# direct methods
.method public static a()V
    .registers 4

    sget-wide v0, Lorg/chromium/chrome/browser/metrics/UmaUtils;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    sget-wide v2, Lorg/chromium/chrome/browser/metrics/UmaUtils;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lorg/chromium/chrome/browser/metrics/UmaUtils;->b:J

    return-void
.end method

.method public static getApplicationStartTime()J
    .registers 2

    sget-wide v0, Lorg/chromium/chrome/browser/metrics/UmaUtils;->a:J

    return-wide v0
.end method

.method public static getProcessStartTime()J
    .registers 2

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
