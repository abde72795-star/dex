.class public final Ldi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/util/ArrayList;


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Ldi20;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic f(Lnh20;)V
    .registers 4

    sget-object v0, Ldi20;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_11

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-void

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public static g()Lnh20;
    .registers 2

    sget-object v0, Ldi20;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lnh20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1d

    :catchall_f
    move-exception v1

    goto :goto_1f

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh20;

    :goto_1d
    monitor-exit v0

    return-object v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_f

    throw v1
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/16 v0, 0x25

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public final b(ILjava/lang/Object;)Lnh20;
    .registers 4

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lnh20;->a:Landroid/os/Message;

    return-object v0
.end method

.method public final c(I)V
    .registers 2

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final d(I)V
    .registers 2

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
