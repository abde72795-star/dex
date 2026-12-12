.class public final Lof6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Len9;

.field public c:Ljava/lang/Object;

.field public d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Boolean;

.field public h:Lcom/google/android/gms/tasks/TaskCompletionSource;


# virtual methods
.method public final declared-synchronized a()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lof6;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_14

    :catchall_a
    move-exception v0

    goto :goto_19

    :cond_c
    :try_start_c
    iget-object v0, p0, Lof6;->b:Len9;

    invoke-virtual {v0}, Len9;->g()Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_12} :catch_13
    .catchall {:try_start_c .. :try_end_12} :catchall_a

    goto :goto_14

    :catch_13
    const/4 v0, 0x0

    :goto_14
    :try_start_14
    invoke-virtual {p0, v0}, Lof6;->b(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_a

    monitor-exit p0

    return v0

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_a

    throw v0
.end method

.method public final b(Z)V
    .registers 4

    if-eqz p1, :cond_5

    const-string p1, "ENABLED"

    goto :goto_7

    :cond_5
    const-string p1, "DISABLED"

    :goto_7
    iget-object v0, p0, Lof6;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const-string p0, "global Firebase setting"

    goto :goto_17

    :cond_e
    iget-boolean p0, p0, Lof6;->f:Z

    if-eqz p0, :cond_15

    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    goto :goto_17

    :cond_15
    const-string p0, "API"

    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crashlytics automatic data collection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
