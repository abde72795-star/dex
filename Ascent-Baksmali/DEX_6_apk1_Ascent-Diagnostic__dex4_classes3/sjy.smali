.class public final Lsjy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljj10;


# direct methods
.method public static i(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .registers 6

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_c

    sget p0, Lwe10;->b:I

    const-string p0, "Can not create dialog without Activity Context"

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lkiy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkiy;->c:Landroid/content/Context;

    iput-object p1, v1, Lkiy;->d:Ljava/lang/String;

    iput-boolean p2, v1, Lkiy;->e:Z

    iput-boolean p3, v1, Lkiy;->f:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    invoke-virtual {v1, p0, p2}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lx6z;

    invoke-direct {p2, p0}, Lx6z;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p0, p1, v0, v1}, Lx6z;->a(ILjava/lang/String;Ljava/util/HashMap;[B)La1z;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_1e
    sget-object v0, La5z;->f6:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lnwz;->c:Lrz30;

    invoke-virtual {v4, v2, v3, v0}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_39
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1e .. :try_end_39} :catch_3e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_39} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_39} :catch_3a

    return-object v0

    :catch_3a
    move-exception p0

    goto :goto_40

    :catch_3c
    move-exception v0

    goto :goto_50

    :catch_3e
    move-exception v0

    goto :goto_63

    :goto_40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lwe10;->b:I

    const-string p2, "Error retrieving a response from: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_75

    :goto_50
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v2, Lwe10;->b:I

    const-string v2, "Interrupted while retrieving a response from: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lnwz;->cancel(Z)Z

    goto :goto_75

    :goto_63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v2, Lwe10;->b:I

    const-string v2, "Timeout while retrieving a response from: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lnwz;->cancel(Z)Z

    :goto_75
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 4

    sget-object v0, La5z;->Ka:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lsjy;->g:Ljj10;

    if-nez v0, :cond_17

    goto :goto_21

    :cond_17
    new-instance v1, Lvey;

    invoke-direct {v1, p0, p1}, Lvey;-><init>(Lsjy;Landroid/content/Context;)V

    sget-object p0, Lij10;->f:Lij10;

    invoke-virtual {v0, v1, p0}, Ljj10;->e(Lyu00;Lij10;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    sget-object v0, La5z;->d6:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, Lsjy;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, Lsjy;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_27

    sget p0, Lwe10;->b:I

    const-string p0, "Not linked for debug signals."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return v0

    :cond_27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :try_start_2b
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "debug_mode"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_36} :catch_60

    const-string p3, "1"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lsjy;->f(Z)V

    sget-object p0, La5z;->Ka:Lc4z;

    iget-object p3, v1, Lbry;->c:Ly4z;

    invoke-virtual {p3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5f

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    invoke-virtual {p0}, Lqvz;->g()Lx550;

    move-result-object p0

    const/4 p3, 0x1

    if-eq p3, p1, :cond_5c

    const-string p2, ""

    :cond_5c
    invoke-virtual {p0, p2}, Lx550;->f(Ljava/lang/String;)V

    :cond_5f
    return p1

    :catch_60
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Fail to get debug mode response json."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    sget-object v0, La5z;->b6:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, Lsjy;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lnm60;->t(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lsjy;->h()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_19

    :cond_d
    sget v0, Lwe10;->b:I

    const-string v0, "Sending troubleshooting signals to the server."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lsjy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, La5z;->e6:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p4, p2}, Lsjy;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p4, "debugData"

    invoke-virtual {p0, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object p3, Lfr60;->A:Lfr60;

    iget-object p3, p3, Lfr60;->c:Lnm60;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lofz;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p0, p4}, Lofz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V

    invoke-virtual {p3}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final f(Z)V
    .registers 5

    iget-object v0, p0, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-boolean p1, p0, Lsjy;->e:Z

    sget-object v1, La5z;->Ka:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    invoke-virtual {v1, p1}, Lx550;->e(Z)V

    iget-object p0, p0, Lsjy;->g:Ljj10;

    if-eqz p0, :cond_46

    iget-boolean v1, p0, Ljj10;->u:Z

    if-nez v1, :cond_30

    if-eqz p1, :cond_3a

    invoke-virtual {p0}, Ljj10;->j()V

    goto :goto_32

    :cond_30
    if-eqz p1, :cond_3a

    :goto_32
    iget-boolean p1, p0, Ljj10;->s:Z

    if-nez p1, :cond_3a

    invoke-virtual {p0}, Ljj10;->k()V

    goto :goto_46

    :cond_3a
    invoke-virtual {p0}, Ljj10;->f()Z

    move-result p1

    if-nez p1, :cond_46

    invoke-virtual {p0}, Ljj10;->l()V

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_48

    :cond_46
    :goto_46
    monitor-exit v0

    return-void

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_44

    throw p0
.end method

.method public final g()Z
    .registers 2

    iget-object v0, p0, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lsjy;->e:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lsjy;->d:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 10

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    iget-object v0, p0, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Lsjy;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    const-string v1, "debug_signals_id.txt"
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_32

    :try_start_19
    invoke-virtual {p1, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lmlb;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_31} :catch_34
    .catchall {:try_start_19 .. :try_end_31} :catchall_32

    goto :goto_3d

    :catchall_32
    move-exception p0

    goto :goto_86

    :catch_34
    :try_start_34
    const-string v1, "Error reading from internal storage."

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    const-string v2, ""

    :goto_3d
    iput-object v2, p0, Lsjy;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsjy;->b:Ljava/lang/String;

    const-string v2, "debug_signals_id.txt"
    :try_end_55
    .catchall {:try_start_34 .. :try_end_55} :catchall_32

    const/4 v3, 0x0

    :try_start_56
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_66} :catch_67
    .catchall {:try_start_56 .. :try_end_66} :catchall_32

    goto :goto_6f

    :catch_67
    move-exception p1

    :try_start_68
    const-string v1, "Error writing to file in internal storage."

    sget v2, Lwe10;->b:I

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    :goto_6f
    iget-object p0, p0, Lsjy;->b:Ljava/lang/String;

    monitor-exit v0
    :try_end_72
    .catchall {:try_start_68 .. :try_end_72} :catchall_32

    const-string p1, "linkedDeviceId"

    invoke-virtual {p2, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "adSlotPath"

    invoke-virtual {p2, p0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "afmaVersion"

    invoke-virtual {p2, p0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :goto_86
    :try_start_86
    monitor-exit v0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_32

    throw p0
.end method
