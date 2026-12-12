.class public interface abstract Lorg/chromium/base/process_launcher/ScopedServiceBindingBatch;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public static scoped()Lorg/chromium/base/process_launcher/ScopedServiceBindingBatch;
    .registers 3

    sget-object v0, Lapm;->d:Lapm;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Lapm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lapm;->c:J

    sput-object v0, Lapm;->d:Lapm;

    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method
