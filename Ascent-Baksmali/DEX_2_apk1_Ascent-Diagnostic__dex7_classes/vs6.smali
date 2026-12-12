.class public final Lvs6;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lrs6;


# direct methods
.method public constructor <init>(Lrs6;)V
    .registers 2

    iput-object p1, p0, Lvs6;->a:Lrs6;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    iget-object p0, p0, Lvs6;->a:Lrs6;

    iget-object p0, p0, Lrs6;->c:Ljava/lang/Object;

    check-cast p0, Lws6;

    iget-object p2, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_25

    :cond_f
    iget-object p1, p0, Lws6;->s:Lw5f;

    if-eqz p1, :cond_25

    iget-boolean p0, p0, Lws6;->W:Z

    if-eqz p0, :cond_25

    iget-object p0, p1, Lw5f;->a:Lx5f;

    iget-object p0, p0, Lx5f;->Q0:Lxt8;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lxt8;->a:Ldu8;

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lwvp;->d(I)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, Lvs6;->a:Lrs6;

    iget-object p0, p0, Lrs6;->c:Ljava/lang/Object;

    check-cast p0, Lws6;

    iget-object v0, p0, Lws6;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_25

    :cond_f
    iget-object p1, p0, Lws6;->s:Lw5f;

    if-eqz p1, :cond_25

    iget-boolean p0, p0, Lws6;->W:Z

    if-eqz p0, :cond_25

    iget-object p0, p1, Lw5f;->a:Lx5f;

    iget-object p0, p0, Lx5f;->Q0:Lxt8;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lxt8;->a:Ldu8;

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lwvp;->d(I)V

    :cond_25
    :goto_25
    return-void
.end method
