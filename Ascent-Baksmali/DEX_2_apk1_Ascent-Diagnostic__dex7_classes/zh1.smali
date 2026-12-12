.class public final Lzh1;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lst8;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lai1;


# direct methods
.method public constructor <init>(Lai1;Landroid/os/Handler;Lst8;)V
    .registers 4

    iput-object p1, p0, Lzh1;->e:Lai1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lzh1;->d:Landroid/os/Handler;

    iput-object p3, p0, Lzh1;->c:Lst8;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lzh1;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Lzh1;->e:Lai1;

    iget-boolean v0, v0, Lai1;->c:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lzh1;->c:Lst8;

    iget-object p0, p0, Lst8;->c:Lvt8;

    sget v0, Lvt8;->j0:I

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lvt8;->Y(IIZ)V

    :cond_12
    return-void
.end method
