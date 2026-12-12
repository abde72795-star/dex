.class public final Lcom/vungle/ads/internal/task/f;
.super Lcom/vungle/ads/internal/task/i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/lang/String; = "f"


# instance fields
.field public final a:Lcom/vungle/ads/internal/task/e;

.field public final b:Lcom/vungle/ads/internal/task/d;

.field public final c:Lcom/vungle/ads/internal/task/g;

.field public final d:Lcom/vungle/ads/internal/task/m;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/task/e;Lcom/vungle/ads/internal/task/d;Lcom/vungle/ads/internal/task/g;Lcom/vungle/ads/internal/task/m;)V
    .registers 5

    invoke-direct {p0}, Lcom/vungle/ads/internal/task/i;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    iput-object p2, p0, Lcom/vungle/ads/internal/task/f;->b:Lcom/vungle/ads/internal/task/d;

    iput-object p3, p0, Lcom/vungle/ads/internal/task/f;->c:Lcom/vungle/ads/internal/task/g;

    iput-object p4, p0, Lcom/vungle/ads/internal/task/f;->d:Lcom/vungle/ads/internal/task/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    iget p0, p0, Lcom/vungle/ads/internal/task/e;->e:I

    return p0
.end method

.method public final run()V
    .registers 7

    const-string v0, "On job finished "

    const-string v1, "Start job "

    const-string v2, "Setting process thread prio = "

    iget-object v3, p0, Lcom/vungle/ads/internal/task/f;->d:Lcom/vungle/ads/internal/task/m;

    if-eqz v3, :cond_40

    :try_start_a
    iget-object v4, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    check-cast v3, Lcom/vungle/ads/internal/task/h;

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/task/h;->a(Lcom/vungle/ads/internal/task/e;)I

    move-result v3

    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    sget-boolean v4, Lcom/vungle/ads/internal/util/u;->a:Z

    sget-object v4, Lcom/vungle/ads/internal/task/f;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/task/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_37

    goto :goto_40

    :catchall_37
    sget-boolean v2, Lcom/vungle/ads/internal/util/u;->a:Z

    sget-object v2, Lcom/vungle/ads/internal/task/f;->e:Ljava/lang/String;

    const-string v3, "Error on setting process thread priority"

    invoke-static {v2, v3}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_40
    :try_start_40
    iget-object v2, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/task/e;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/task/e;->c()Landroid/os/Bundle;

    move-result-object v3

    sget-boolean v4, Lcom/vungle/ads/internal/util/u;->a:Z

    sget-object v4, Lcom/vungle/ads/internal/task/f;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Thread "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/internal/task/f;->b:Lcom/vungle/ads/internal/task/d;

    check-cast v1, Lcom/vungle/ads/internal/task/o;

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/task/o;->a(Ljava/lang/String;)Lcom/vungle/ads/internal/task/c;

    move-result-object v1

    iget-object v5, p0, Lcom/vungle/ads/internal/task/f;->c:Lcom/vungle/ads/internal/task/g;

    invoke-interface {v1, v3, v5}, Lcom/vungle/ads/internal/task/c;->a(Landroid/os/Bundle;Lcom/vungle/ads/internal/task/g;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with result "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b7

    iget-object p0, p0, Lcom/vungle/ads/internal/task/f;->a:Lcom/vungle/ads/internal/task/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_9c} :catch_9d

    goto :goto_b7

    :catch_9d
    move-exception p0

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    sget-object v0, Lcom/vungle/ads/internal/task/f;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create job"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    :goto_b7
    return-void
.end method
