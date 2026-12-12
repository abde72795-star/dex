.class public final Lmbm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/Runnable;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmbm;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lmbm;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lmbm;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lmbm;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public final b(JLjava/lang/Runnable;)V
    .registers 4

    iput-wide p1, p0, Lmbm;->a:J

    iput-object p3, p0, Lmbm;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lmbm;->c:Landroid/os/Handler;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
