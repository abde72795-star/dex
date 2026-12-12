.class public final Lli1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public a:Landroid/os/Handler;

.field public synthetic b:Lmi1;


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 4

    iget-object v0, p0, Lli1;->a:Landroid/os/Handler;

    new-instance v1, Lki1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lki1;->c:Lli1;

    iput p1, v1, Lki1;->d:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
