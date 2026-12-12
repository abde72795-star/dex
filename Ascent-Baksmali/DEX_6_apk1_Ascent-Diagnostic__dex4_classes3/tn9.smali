.class public final synthetic Ltn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltn9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Ltn9;->c:B

    iget-object p0, p0, Ltn9;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lalk;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmqa;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v2

    invoke-static {v0}, Lclk;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "proxy_retention"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v2, :cond_26

    goto :goto_73

    :cond_26
    iget-object v1, v1, Lmqa;->c:Loam;

    iget-object v3, v1, Loam;->c:Le270;

    invoke-virtual {v3}, Le270;->b()I

    move-result v3

    const v5, 0xe5ee4e0

    if-lt v3, v5, :cond_57

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v1, Loam;->b:Landroid/content/Context;

    invoke-static {v1}, Luy60;->a(Landroid/content/Context;)Luy60;

    move-result-object v1

    new-instance v4, Lmi60;

    monitor-enter v1

    :try_start_44
    iget v5, v1, Luy60;->d:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, Luy60;->d:I
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_54

    monitor-exit v1

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v3}, Ltm60;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v1, v4}, Luy60;->b(Ltm60;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_62

    :catchall_54
    move-exception p0

    :try_start_55
    monitor-exit v1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p0

    :cond_57
    new-instance v1, Ljava/io/IOException;

    const-string v3, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_62
    new-instance v3, Lb5f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lblk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lblk;->a:Landroid/content/Context;

    iput-boolean v2, v4, Lblk;->b:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :goto_73
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_7c
    return-void

    :pswitch_7d
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lxn9;

    invoke-virtual {v0}, Lxn9;->b()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lscp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lscp;)Z

    move-result v0

    if-eqz v0, :cond_a0

    monitor-enter p0

    :try_start_90
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    if-nez v0, :cond_9c

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_99
    .catchall {:try_start_90 .. :try_end_99} :catchall_9a

    goto :goto_9c

    :catchall_9a
    move-exception v0

    goto :goto_9e

    :cond_9c
    :goto_9c
    monitor-exit p0

    goto :goto_a0

    :goto_9e
    :try_start_9e
    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9a

    throw v0

    :cond_a0
    :goto_a0
    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_7d
    .end packed-switch
.end method
