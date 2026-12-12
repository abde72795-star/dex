.class public final Lyads/fn;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/gn;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lyads/hn;


# direct methods
.method public constructor <init>(Lyads/hn;Landroid/os/Handler;Lyads/gn;)V
    .registers 4

    iput-object p1, p0, Lyads/fn;->e:Lyads/hn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lyads/fn;->d:Landroid/os/Handler;

    iput-object p3, p0, Lyads/fn;->c:Lyads/gn;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lyads/fn;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Lyads/fn;->e:Lyads/hn;

    iget-boolean v0, v0, Lyads/hn;->c:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lyads/fn;->c:Lyads/gn;

    check-cast p0, Lyads/w32;

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lyads/z32;->a(IIZ)V

    :cond_12
    return-void
.end method
