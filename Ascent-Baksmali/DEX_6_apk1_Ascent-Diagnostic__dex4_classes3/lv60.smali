.class public final Llv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lpv60;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Llv60;->a:Lpv60;

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_19

    new-instance v0, Lhl60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhl60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method
