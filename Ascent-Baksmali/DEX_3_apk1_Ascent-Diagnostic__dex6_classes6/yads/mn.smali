.class public final Lyads/mn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lyads/on;


# direct methods
.method public constructor <init>(Lyads/on;Landroid/os/Handler;)V
    .registers 3

    iput-object p1, p0, Lyads/mn;->b:Lyads/on;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/mn;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object p0, p0, Lyads/mn;->b:Lyads/on;

    const/4 v0, -0x3

    const/4 v1, -0x2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4b

    if-eq p1, v1, :cond_4b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2f

    if-eq p1, v3, :cond_17

    const-string p0, "Unknown focus change type: "

    const-string v0, "AudioFocusManager"

    invoke-static {p1, p0, v0}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {p0, v3}, Lyads/on;->a(I)V

    iget-object p0, p0, Lyads/on;->c:Lyads/nn;

    if-eqz p0, :cond_2e

    check-cast p0, Lyads/w32;

    iget-object p1, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {p1}, Lyads/z32;->m()V

    iget-object p1, p1, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean p1, p1, Lyads/xe4;->l:Z

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {p0, v3, v3, p1}, Lyads/z32;->a(IIZ)V

    :cond_2e
    return-void

    :cond_2f
    iget-object p1, p0, Lyads/on;->c:Lyads/nn;

    if-eqz p1, :cond_47

    check-cast p1, Lyads/w32;

    iget-object v1, p1, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v1, v1, Lyads/xe4;->l:Z

    iget-object p1, p1, Lyads/w32;->a:Lyads/z32;

    if-eqz v1, :cond_43

    goto :goto_44

    :cond_43
    move v2, v3

    :goto_44
    invoke-virtual {p1, v0, v2, v1}, Lyads/z32;->a(IIZ)V

    :cond_47
    invoke-virtual {p0}, Lyads/on;->a()V

    return-void

    :cond_4b
    if-eq p1, v1, :cond_52

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lyads/on;->a(I)V

    return-void

    :cond_52
    iget-object p1, p0, Lyads/on;->c:Lyads/nn;

    if-eqz p1, :cond_6a

    check-cast p1, Lyads/w32;

    iget-object v0, p1, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v0, v0, Lyads/xe4;->l:Z

    iget-object p1, p1, Lyads/w32;->a:Lyads/z32;

    if-eqz v0, :cond_66

    move v3, v2

    :cond_66
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3, v0}, Lyads/z32;->a(IIZ)V

    :cond_6a
    invoke-virtual {p0, v2}, Lyads/on;->a(I)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .registers 4

    iget-object v0, p0, Lyads/mn;->a:Landroid/os/Handler;

    new-instance v1, Lx0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx0w;->c:Lyads/mn;

    iput p1, v1, Lx0w;->d:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
