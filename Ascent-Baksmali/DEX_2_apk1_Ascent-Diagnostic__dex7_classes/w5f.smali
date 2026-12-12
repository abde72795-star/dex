.class public final Lw5f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lx5f;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lw5f;->a:Lx5f;

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object p1, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz p1, :cond_1a

    new-instance v0, Lui1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    iput-object p0, v0, Lui1;->d:Lxi1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    return-void
.end method
