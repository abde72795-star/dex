.class public final Lwg7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyg7;

.field public final b:[Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Leh7;


# direct methods
.method public constructor <init>(Leh7;Lyg7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg7;->e:Leh7;

    iput-object p2, p0, Lwg7;->a:Lyg7;

    iget-boolean p2, p2, Lyg7;->c:Z

    if-eqz p2, :cond_d

    const/4 p1, 0x0

    goto :goto_11

    :cond_d
    iget-boolean p1, p1, Leh7;->i:Z

    new-array p1, p1, [Z

    :goto_11
    iput-object p1, p0, Lwg7;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lwg7;->e:Leh7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Leh7;->f(Lwg7;Z)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-boolean v0, p0, Lwg7;->d:Z

    if-nez v0, :cond_7

    :try_start_4
    invoke-virtual {p0}, Lwg7;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public final c()Ljava/io/OutputStream;
    .registers 6

    iget-object v0, p0, Lwg7;->e:Leh7;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lwg7;->a:Lyg7;

    iget-object v2, v1, Lyg7;->d:Lwg7;

    if-ne v2, p0, :cond_37

    iget-boolean v2, v1, Lyg7;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_16

    iget-object v2, p0, Lwg7;->b:[Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_3d

    :cond_16
    :goto_16
    invoke-virtual {v1, v3}, Lyg7;->b(I)Ljava/io/File;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_14

    :try_start_1a
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1f} :catch_20
    .catchall {:try_start_1a .. :try_end_1f} :catchall_14

    goto :goto_2c

    :catch_20
    :try_start_20
    iget-object v2, p0, Lwg7;->e:Leh7;

    iget-object v2, v2, Leh7;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_14

    :try_start_27
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_2c} :catch_33
    .catchall {:try_start_27 .. :try_end_2c} :catchall_14

    :goto_2c
    :try_start_2c
    new-instance v1, Lvg7;

    invoke-direct {v1, p0, v2}, Lvg7;-><init>(Lwg7;Ljava/io/FileOutputStream;)V

    monitor-exit v0

    return-object v1

    :catch_33
    sget-object p0, Leh7;->r:Ltg7;

    monitor-exit v0

    return-object p0

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2c .. :try_end_3e} :catchall_14

    throw p0
.end method
