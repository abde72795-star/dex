.class public final Lk1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgc2;


# instance fields
.field public synthetic c:Lu0z;

.field public synthetic d:Ll1z;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget-object p1, p0, Lk1z;->d:Ll1z;

    iget-object p1, p1, Ll1z;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Lk1z;->c:Lu0z;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    monitor-exit p1

    return-void

    :catchall_13
    move-exception p0

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_13

    throw p0
.end method
