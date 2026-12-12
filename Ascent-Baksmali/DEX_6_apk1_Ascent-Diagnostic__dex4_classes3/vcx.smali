.class public final Lvcx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lqd50;


# virtual methods
.method public final a(Lbiz;)V
    .registers 4

    iget-object v0, p0, Lvcx;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Lacx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lacx;->c:Lvcx;

    iput-object p1, v1, Lacx;->d:Lbiz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method
