.class public final synthetic Lo4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic c:Lq4o;


# virtual methods
.method public final binderDied()V
    .registers 3

    iget-object p0, p0, Lo4o;->c:Lq4o;

    iget-boolean v0, p0, Lq4o;->e:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq4o;->e:Z

    sget-object v0, Lq4o;->f:Landroid/os/Handler;

    new-instance v1, Lp4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp4o;->c:Lq4o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
