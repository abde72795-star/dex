.class public final Lpxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lst8;


# virtual methods
.method public final a(Ltxt;)V
    .registers 5

    iget-object v0, p0, Lpxt;->a:Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Loxt;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loxt;-><init>(B)V

    iput-object p0, v1, Loxt;->d:Lpxt;

    iput-object p1, v1, Loxt;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method
