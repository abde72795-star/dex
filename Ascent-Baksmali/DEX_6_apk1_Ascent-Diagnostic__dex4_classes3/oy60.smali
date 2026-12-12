.class public final Loy60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo920;


# instance fields
.field public synthetic a:Lsvw;

.field public synthetic b:Landroid/content/Intent;

.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lr570;


# virtual methods
.method public final h()V
    .registers 5

    iget-object v0, p0, Loy60;->b:Landroid/content/Intent;

    const-string v1, "triggered_from_app_after_verification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Loy60;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_15
    iget-object p0, p0, Loy60;->d:Lr570;

    iget-object p0, p0, Lr570;->a:Lwu60;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Splits copied and verified more than once."

    invoke-virtual {p0, v1, v0}, Lwu60;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l(I)V
    .registers 5

    iget-object v0, p0, Loy60;->d:Lr570;

    iget-object p0, p0, Loy60;->a:Lsvw;

    iget-object v1, v0, Lr570;->g:Landroid/os/Handler;

    new-instance v2, Ly170;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ly170;->f:Lr570;

    iput-object p0, v2, Ly170;->c:Lsvw;

    const/4 p0, 0x6

    iput-byte p0, v2, Ly170;->d:B

    iput p1, v2, Ly170;->e:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zza()V
    .registers 4

    iget-object v0, p0, Loy60;->d:Lr570;

    iget-object p0, p0, Loy60;->a:Lsvw;

    iget-object v1, v0, Lr570;->g:Landroid/os/Handler;

    new-instance v2, Ly170;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ly170;->f:Lr570;

    iput-object p0, v2, Ly170;->c:Lsvw;

    const/4 p0, 0x5

    iput-byte p0, v2, Ly170;->d:B

    const/4 p0, 0x0

    iput p0, v2, Ly170;->e:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
