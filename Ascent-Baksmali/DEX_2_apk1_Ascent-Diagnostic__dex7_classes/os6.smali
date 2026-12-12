.class public final synthetic Los6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw5f;

.field public synthetic d:Lyi1;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Los6;->c:Lw5f;

    iget-object p0, p0, Lw5f;->a:Lx5f;

    iget-object p0, p0, Lx5f;->H0:Lxi1;

    iget-object v0, p0, Lxi1;->a:Landroid/os/Handler;

    if-eqz v0, :cond_15

    new-instance v1, Lui1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lui1;-><init>(B)V

    iput-object p0, v1, Lui1;->d:Lxi1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method
