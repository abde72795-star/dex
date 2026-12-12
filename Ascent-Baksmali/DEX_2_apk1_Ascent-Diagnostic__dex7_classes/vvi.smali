.class public final Lvvi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lnvi;

.field public d:Luih;


# virtual methods
.method public final a()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lvvi;->c:Lnvi;

    invoke-interface {v2}, Lnvi;->b()Z

    move-result v3

    iput-boolean v3, p0, Lvvi;->a:Z

    invoke-interface {v2}, Lnvi;->a()Z

    move-result v3

    iput-boolean v3, p0, Lvvi;->b:Z

    instance-of p0, v2, Lsjd;

    if-eqz p0, :cond_19

    const-string p0, "Legacy"

    goto :goto_1b

    :cond_19
    const-string p0, "Split"

    :goto_1b
    const-string v2, "Android.PasswordEcho.SettingReadTime."

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3, p0}, Lw9l;->n(JLjava/lang/String;)V

    return-void
.end method
