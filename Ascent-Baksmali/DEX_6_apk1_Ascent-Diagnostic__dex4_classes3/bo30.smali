.class public final synthetic Lbo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic c:Lgo30;


# virtual methods
.method public final synthetic binderDied()V
    .registers 4

    iget-object p0, p0, Lbo30;->c:Lgo30;

    iget-object v0, p0, Lgo30;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgo30;->c:Lho30;

    const-string v2, "%s : Binder has died."

    invoke-virtual {v1, v2, v0}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgo30;->e:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_17

    throw v0
.end method
