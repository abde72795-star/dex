.class public final synthetic Llml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public synthetic a:Lmml;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llml;->a:Lmml;

    iget-object p0, p0, Llml;->b:Ljava/lang/String;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lmml;->b:Lxa1;

    invoke-virtual {v1, p0}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw p0
.end method
