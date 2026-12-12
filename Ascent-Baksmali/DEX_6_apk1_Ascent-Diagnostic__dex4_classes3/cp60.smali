.class public final synthetic Lcp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lop60;

.field public synthetic d:Landroid/media/AudioRouting;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lcp60;->c:Lop60;

    iget-object p0, p0, Lcp60;->d:Landroid/media/AudioRouting;

    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object v1, v0, Lop60;->c:Landroid/os/Handler;

    new-instance v2, Lfp60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfp60;->c:Lop60;

    iput-object p0, v2, Lfp60;->d:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method
