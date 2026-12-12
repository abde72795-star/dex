.class public final synthetic Lsn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/installations/internal/FidListener;


# instance fields
.field public synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;


# virtual methods
.method public final onFidChanged(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lsn9;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lscp;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    if-nez p1, :cond_16

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw p1
.end method
