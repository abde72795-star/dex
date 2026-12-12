.class public final Lyads/jr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lquv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lyads/pv3;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/jr3;->a:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lyads/jr3;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)V
    .registers 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
