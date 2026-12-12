.class public final Lapm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/process_launcher/ScopedServiceBindingBatch;


# static fields
.field public static d:Lapm;


# instance fields
.field public c:J


# virtual methods
.method public final close()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapm;->c:J

    sub-long/2addr v0, v2

    const-string p0, "Android.ChildProcessBinding.BatchScopeDurationOnMainThread"

    invoke-static {v0, v1, p0}, Lw9l;->q(JLjava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lapm;->d:Lapm;

    return-void
.end method
