.class public final Lmqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Len9;

.field public b:Lcqf;

.field public c:Loam;

.field public d:Lskk;

.field public e:Lskk;

.field public f:Lcom/google/firebase/installations/FirebaseInstallationsApi;


# virtual methods
.method public final a(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .registers 10

    const-string v0, "*"

    const-string v1, "scope"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object v0, p0, Lmqa;->a:Len9;

    invoke-virtual {v0}, Len9;->a()V

    iget-object v0, v0, Len9;->c:Lzn9;

    iget-object v0, v0, Lzn9;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object v0, p0, Lmqa;->b:Lcqf;

    invoke-virtual {v0}, Lcqf;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object v0, p0, Lmqa;->b:Lcqf;

    invoke-virtual {v0}, Lcqf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Lmqa;->b:Lcqf;

    monitor-enter v0

    :try_start_49
    iget-object v1, v0, Lcqf;->c:Ljava/lang/String;

    if-nez v1, :cond_54

    invoke-virtual {v0}, Lcqf;->f()V

    goto :goto_54

    :catchall_51
    move-exception p0

    goto/16 :goto_147

    :cond_54
    :goto_54
    iget-object v1, v0, Lcqf;->c:Ljava/lang/String;
    :try_end_56
    .catchall {:try_start_49 .. :try_end_56} :catchall_51

    monitor-exit v0

    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object v0, p0, Lmqa;->a:Len9;

    invoke-virtual {v0}, Len9;->a()V

    iget-object v0, v0, Len9;->b:Ljava/lang/String;

    const-string v1, "SHA-1"

    :try_start_65
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_77
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_65 .. :try_end_77} :catch_78

    goto :goto_7a

    :catch_78
    const-string v0, "[HASH-ERROR]"

    :goto_7a
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8d

    const-string p1, "Goog-Api-Key"

    iget-object p2, p0, Lmqa;->a:Len9;

    invoke-virtual {p2}, Len9;->a()V

    iget-object p2, p2, Len9;->c:Lzn9;

    iget-object p2, p2, Lzn9;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    const/4 p1, 0x0

    :try_start_8e
    iget-object p2, p0, Lmqa;->f:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p2, p1}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {p2}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ac

    const-string v0, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bb

    :catch_aa
    move-exception p2

    goto :goto_b4

    :cond_ac
    const-string p2, "FirebaseMessaging"

    const-string v0, "FIS auth token is empty"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8e .. :try_end_b3} :catch_aa
    .catch Ljava/lang/InterruptedException; {:try_start_8e .. :try_end_b3} :catch_aa

    goto :goto_bb

    :goto_b4
    const-string v0, "FirebaseMessaging"

    const-string v1, "Failed to get FIS auth token"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_bb
    const-string p2, "appid"

    iget-object v0, p0, Lmqa;->f:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cliv"

    const-string v0, "fcm-25.1.3"

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmqa;->e:Lskk;

    invoke-interface {p2}, Lskk;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb0b;

    iget-object p0, p0, Lmqa;->d:Lskk;

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln17;

    if-eqz p2, :cond_146

    if-eqz p0, :cond_146

    check-cast p2, Law6;

    monitor-enter p2

    :try_start_ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p2, Law6;->a:Lh8d;

    invoke-virtual {v2}, Lh8d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0b;

    monitor-enter v2
    :try_end_f7
    .catchall {:try_start_ea .. :try_end_f7} :catchall_143

    :try_start_f7
    invoke-virtual {v2, v0, v1}, Lg0b;->e(J)Z

    move-result v0
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_140

    :try_start_fb
    monitor-exit v2

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_11e

    monitor-enter v2
    :try_end_101
    .catchall {:try_start_fb .. :try_end_101} :catchall_143

    :try_start_101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lg0b;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lg0b;->a:Lrrc;

    new-instance v5, Lf0b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lf0b;->c:Lg0b;

    iput-object v0, v5, Lf0b;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lrrc;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_117
    .catchall {:try_start_101 .. :try_end_117} :catchall_11b

    :try_start_117
    monitor-exit v2
    :try_end_118
    .catchall {:try_start_117 .. :try_end_118} :catchall_143

    monitor-exit p2

    move p2, v1

    goto :goto_120

    :catchall_11b
    move-exception p0

    :try_start_11c
    monitor-exit v2
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_11b

    :try_start_11d
    throw p0
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_143

    :cond_11e
    monitor-exit p2

    move p2, v3

    :goto_120
    if-eq p2, v3, :cond_146

    const-string v0, "Firebase-Client-Log-Type"

    if-eq p2, v3, :cond_12f

    const/4 p1, 0x2

    if-eq p2, p1, :cond_12e

    if-ne p2, v1, :cond_12c

    goto :goto_12f

    :cond_12c
    const/4 p0, 0x0

    throw p0

    :cond_12e
    move p1, v3

    :cond_12f
    :goto_12f
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, Ln17;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_146

    :catchall_140
    move-exception p0

    :try_start_141
    monitor-exit v2
    :try_end_142
    .catchall {:try_start_141 .. :try_end_142} :catchall_140

    :try_start_142
    throw p0

    :catchall_143
    move-exception p0

    monitor-exit p2
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_143

    throw p0

    :cond_146
    :goto_146
    return-void

    :goto_147
    :try_start_147
    monitor-exit v0
    :try_end_148
    .catchall {:try_start_147 .. :try_end_148} :catchall_51

    throw p0
.end method
