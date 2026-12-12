.class public final synthetic Lvn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lscp;


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 9

    iget-object v0, p0, Lvn9;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lvn9;->b:Ljava/lang/String;

    iget-object p0, p0, Lvn9;->c:Lscp;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Ltcp;

    move-result-object v2

    const-string v3, "[DEFAULT]"

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    invoke-virtual {v4}, Len9;->a()V

    iget-object v5, v4, Len9;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, ""

    goto :goto_24

    :cond_20
    invoke-virtual {v4}, Len9;->d()Ljava/lang/String;

    move-result-object v3

    :goto_24
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcqf;

    invoke-virtual {v4}, Lcqf;->a()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v4}, Lscp;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_a8

    if-nez v4, :cond_37

    monitor-exit v2

    goto :goto_5a

    :cond_37
    :try_start_37
    iget-object v5, v2, Ltcp;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "|T|"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|*"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_59
    .catchall {:try_start_37 .. :try_end_59} :catchall_a8

    monitor-exit v2

    :goto_5a
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkqa;

    invoke-virtual {v1}, Lkqa;->b()Z

    move-result v1

    if-nez v1, :cond_6c

    if-eqz p0, :cond_6c

    iget-object p0, p0, Lscp;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    :cond_6c
    const-string p0, "[DEFAULT]"

    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Len9;

    invoke-virtual {v1}, Len9;->a()V

    iget-object v1, v1, Len9;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto :goto_a3

    :cond_7c
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkqa;

    invoke-virtual {p0}, Lkqa;->b()Z

    move-result p0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_94

    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_99

    :cond_94
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_99
    new-instance p0, Lvc9;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lvc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lvc9;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :cond_a3
    :goto_a3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_a8
    move-exception p0

    :try_start_a9
    monitor-exit v2
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw p0
.end method
