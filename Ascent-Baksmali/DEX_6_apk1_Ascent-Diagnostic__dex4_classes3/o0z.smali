.class public final Lo0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgc2;


# instance fields
.field public synthetic c:Lp0z;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget-object p0, p0, Lo0z;->c:Lp0z;

    iget-object p1, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, Lp0z;->f:Lt0z;

    iget-object v1, p0, Lp0z;->d:Lr0z;

    if-eqz v1, :cond_11

    iput-object v0, p0, Lp0z;->d:Lr0z;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_18

    :cond_11
    :goto_11
    iget-object p0, p0, Lp0z;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :goto_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_f

    throw p0
.end method
