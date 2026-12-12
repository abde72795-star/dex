.class public final Lgw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Ljw5;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fatal"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "timestamp"

    iget-wide v2, p0, Lgw5;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lgw5;->d:Ljw5;

    iget-object p0, p0, Ljw5;->k:Lcx;

    invoke-interface {p0, v0}, Lcx;->c(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    return-object p0
.end method
