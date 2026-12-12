.class public final synthetic Lmpz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public synthetic a:Lhsz;


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 7

    iget-object p0, p0, Lmpz;->a:Lhsz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq p1, v0, :cond_61

    if-eq p1, v3, :cond_61

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_45

    if-eq p1, v3, :cond_2b

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, p0, p1, v1}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2b
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lhsz;->e(I)V

    iget-object p0, p0, Lhsz;->c:Lmo50;

    if-eqz p0, :cond_44

    iget-object p0, p0, Lmo50;->i:Ldi20;

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object p1

    invoke-virtual {p0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {p1}, Lnh20;->a()V

    :cond_44
    return-void

    :cond_45
    iget-object p1, p0, Lhsz;->c:Lmo50;

    if-eqz p1, :cond_5a

    iget-object p1, p1, Lmo50;->i:Ldi20;

    iget-object p1, p1, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v4, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v4}, Lnh20;->a()V

    :cond_5a
    invoke-virtual {p0}, Lhsz;->d()V

    invoke-virtual {p0, v3}, Lhsz;->e(I)V

    return-void

    :cond_61
    if-eq p1, v3, :cond_68

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lhsz;->e(I)V

    return-void

    :cond_68
    iget-object p1, p0, Lhsz;->c:Lmo50;

    if-eqz p1, :cond_7d

    iget-object p1, p1, Lmo50;->i:Ldi20;

    iget-object p1, p1, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lnh20;->a()V

    :cond_7d
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lhsz;->e(I)V

    return-void
.end method
