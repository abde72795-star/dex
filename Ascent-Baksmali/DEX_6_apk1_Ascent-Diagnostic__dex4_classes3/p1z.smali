.class public final Lp1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt1z;

.field public b:Ls3z;

.field public c:Z


# direct methods
.method public constructor <init>(Lt1z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt3z;->L()Ls3z;

    move-result-object v0

    iput-object v0, p0, Lp1z;->b:Ls3z;

    iput-object p1, p0, Lp1z;->a:Lt1z;

    sget-object p1, La5z;->k6:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lp1z;->c:Z

    return-void
.end method

.method public static a()Lp1z;
    .registers 3

    new-instance v0, Lp1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt3z;->L()Ls3z;

    move-result-object v1

    iput-object v1, v0, Lp1z;->b:Ls3z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp1z;->c:Z

    new-instance v1, Lt1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v1, Lt1z;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lp1z;->a:Lt1z;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Lo1z;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lp1z;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_1a

    :try_start_5
    iget-object v0, p0, Lp1z;->b:Ls3z;

    invoke-interface {p1, v0}, Lo1z;->a(Ls3z;)V
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_a} :catch_e
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_1c

    :catch_e
    move-exception p1

    :try_start_f
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_c

    monitor-exit p0

    return-void

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    throw p1
.end method

.method public final declared-synchronized c(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lp1z;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1e

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    sget-object v0, La5z;->l6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, p1}, Lp1z;->e(I)V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_25

    :cond_20
    :try_start_20
    invoke-virtual {p0, p1}, Lp1z;->d(I)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_1e

    monitor-exit p0

    return-void

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized d(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lp1z;->b:Ls3z;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lt3z;

    invoke-virtual {v1}, Lt3z;->G()V

    invoke-static {}, Lnm60;->H()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lt3z;

    invoke-virtual {v2, v1}, Lt3z;->F(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lt3z;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    new-instance v1, Ls1z;

    iget-object v2, p0, Lp1z;->a:Lt1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Ls1z;->c:Lt1z;

    iput-object v0, v1, Ls1z;->a:[B

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Ls1z;->b:I

    monitor-enter v1
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_5a

    :try_start_38
    new-instance v0, Lr1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr1z;->c:Ls1z;

    iget-object v2, v2, Lt1z;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_5c

    :try_start_44
    monitor-exit v1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Logging Event with event code : "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_44 .. :try_end_58} :catchall_5a

    monitor-exit p0

    return-void

    :catchall_5a
    move-exception p1

    goto :goto_5f

    :catchall_5c
    move-exception p1

    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    :try_start_5e
    throw p1

    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_5a

    throw p1
.end method

.method public final declared-synchronized e(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_31

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    const-string v1, "clearcut_events.txt"

    new-instance v2, Ljava/io/File;

    sget v3, Lx430;->b:I

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_31

    :try_start_1b
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_21} :catch_57
    .catchall {:try_start_1b .. :try_end_21} :catchall_31

    :try_start_21
    invoke-virtual {p0, p1}, Lp1z;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_2c} :catch_3c
    .catchall {:try_start_21 .. :try_end_2c} :catchall_3a

    :try_start_2c
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_33
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    monitor-exit p0

    return-void

    :catchall_31
    move-exception p1

    goto :goto_5e

    :catch_33
    :try_start_33
    const-string p1, "Could not close Clearcut output stream."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_38} :catch_57
    .catchall {:try_start_33 .. :try_end_38} :catchall_31

    monitor-exit p0

    return-void

    :catchall_3a
    move-exception p1

    goto :goto_4d

    :catch_3c
    :try_start_3c
    const-string p1, "Could not write Clearcut to file."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_3a

    :try_start_41
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_46
    .catchall {:try_start_41 .. :try_end_44} :catchall_31

    monitor-exit p0

    return-void

    :catch_46
    :try_start_46
    const-string p1, "Could not close Clearcut output stream."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/io/FileNotFoundException; {:try_start_46 .. :try_end_4b} :catch_57
    .catchall {:try_start_46 .. :try_end_4b} :catchall_31

    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51
    .catchall {:try_start_4d .. :try_end_50} :catchall_31

    goto :goto_56

    :catch_51
    :try_start_51
    const-string v0, "Could not close Clearcut output stream."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :goto_56
    throw p1
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_51 .. :try_end_57} :catch_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_31

    :catch_57
    :try_start_57
    const-string p1, "Could not find file for Clearcut"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_57 .. :try_end_5c} :catchall_31

    monitor-exit p0

    return-void

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_31

    throw p1
.end method

.method public final declared-synchronized f(I)Ljava/lang/String;
    .registers 8

    const-string v0, "id="

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lp1z;->b:Ls3z;

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lt3z;

    invoke-virtual {v2}, Lt3z;->K()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lt3z;

    invoke-virtual {v1}, Lgs40;->b()[B

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",event="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",data="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_52

    monitor-exit p0

    return-object p1

    :catchall_52
    move-exception p1

    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p1
.end method
