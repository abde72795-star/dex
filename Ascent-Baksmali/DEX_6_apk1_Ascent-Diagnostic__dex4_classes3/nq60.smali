.class public abstract Lnq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnq60;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnq60;->f:Z

    iput-boolean v0, p0, Lnq60;->g:Z

    iput-object p1, p0, Lnq60;->a:Landroid/content/Context;

    iput-object p2, p0, Lnq60;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "com.google.android.gms.vision.dynamite."

    if-eqz p1, :cond_20

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_20
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_25
    iput-object p1, p0, Lnq60;->d:Ljava/lang/String;

    iput-object p3, p0, Lnq60;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lz58;Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public b()V
    .registers 3

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3x;

    invoke-virtual {p0}, Lvpy;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lvpy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final c()Z
    .registers 1

    invoke-virtual {p0}, Lnq60;->e()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lnq60;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lnq60;->h:Ljava/lang/Object;

    if-nez v1, :cond_b

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    goto :goto_19

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lnq60;->b()V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_e} :catch_f
    .catchall {:try_start_b .. :try_end_e} :catchall_9

    goto :goto_17

    :catch_f
    move-exception v1

    :try_start_10
    iget-object p0, p0, Lnq60;->c:Ljava/lang/String;

    const-string v2, "Could not finalize native handle"

    invoke-static {p0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_9

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 8

    const-string v0, "com.google.android.gms.vision."

    const-string v1, "Error loading optional module "

    iget-object v2, p0, Lnq60;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, p0, Lnq60;->h:Ljava/lang/Object;

    if-eqz v3, :cond_10

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-object v3

    :catchall_d
    move-exception p0

    goto/16 :goto_b5

    :cond_10
    const/4 v3, 0x1

    :try_start_11
    iget-object v4, p0, Lnq60;->a:Landroid/content/Context;

    sget-object v5, Lz58;->f:Lsh50;

    iget-object v6, p0, Lnq60;->d:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v0
    :try_end_1b
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_11 .. :try_end_1b} :catch_1c
    .catchall {:try_start_11 .. :try_end_1b} :catchall_d

    goto :goto_83

    :catch_1c
    :try_start_1c
    iget-object v4, p0, Lnq60;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_d

    :try_start_22
    iget-object v4, p0, Lnq60;->a:Landroid/content/Context;

    sget-object v5, Lz58;->b:Lj330;

    invoke-static {v4, v5, v0}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v0
    :try_end_2a
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_22 .. :try_end_2a} :catch_2b
    .catchall {:try_start_22 .. :try_end_2a} :catchall_d

    goto :goto_83

    :catch_2b
    move-exception v4

    :try_start_2c
    const-string v5, "Vision"

    const/4 v6, 0x6

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    iget-boolean v0, p0, Lnq60;->f:Z

    if-nez v0, :cond_82

    iget-object v0, p0, Lnq60;->e:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms"

    const-string v5, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lnq60;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v3, p0, Lnq60;->f:Z
    :try_end_82
    .catchall {:try_start_2c .. :try_end_82} :catchall_d

    :cond_82
    const/4 v0, 0x0

    :goto_83
    if-eqz v0, :cond_96

    :try_start_85
    iget-object v1, p0, Lnq60;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Lnq60;->a(Lz58;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnq60;->h:Ljava/lang/Object;
    :try_end_8d
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_85 .. :try_end_8d} :catch_8e
    .catch Landroid/os/RemoteException; {:try_start_85 .. :try_end_8d} :catch_8e
    .catchall {:try_start_85 .. :try_end_8d} :catchall_d

    goto :goto_96

    :catch_8e
    move-exception v0

    :try_start_8f
    iget-object v1, p0, Lnq60;->c:Ljava/lang/String;

    const-string v4, "Error creating remote native handle"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_96
    :goto_96
    iget-boolean v0, p0, Lnq60;->g:Z
    :try_end_98
    .catchall {:try_start_8f .. :try_end_98} :catchall_d

    iget-object v1, p0, Lnq60;->h:Ljava/lang/Object;

    if-nez v0, :cond_a8

    if-nez v1, :cond_b1

    :try_start_9e
    iget-object v0, p0, Lnq60;->c:Ljava/lang/String;

    const-string v1, "Native handle not yet available. Reverting to no-op handle."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lnq60;->g:Z

    goto :goto_b1

    :cond_a8
    if-eqz v1, :cond_b1

    iget-object v0, p0, Lnq60;->c:Ljava/lang/String;

    const-string v1, "Native handle is now available."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b1
    :goto_b1
    iget-object p0, p0, Lnq60;->h:Ljava/lang/Object;

    monitor-exit v2

    return-object p0

    :goto_b5
    monitor-exit v2
    :try_end_b6
    .catchall {:try_start_9e .. :try_end_b6} :catchall_d

    throw p0
.end method
