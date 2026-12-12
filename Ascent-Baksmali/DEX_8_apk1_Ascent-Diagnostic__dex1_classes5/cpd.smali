.class public final Lcpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public volatile b:Z

.field public volatile c:B

.field public synthetic d:Ldpd;


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lcpd;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcpd;->d:Ldpd;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v4

    :goto_12
    if-eqz v1, :cond_16

    const/4 v2, 0x2

    goto :goto_17

    :cond_16
    move v2, v4

    :goto_17
    invoke-virtual {v0}, Ldpd;->b()Lowd;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v5, v6, v1}, Lowd;->d(IJZ)V

    iput-byte v4, p0, Lcpd;->c:B

    iput-boolean v3, p0, Lcpd;->b:Z

    return-void
.end method

.method public final b()J
    .registers 4

    iget-object v0, p0, Lcpd;->d:Ldpd;

    iget-object v0, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-wide v1, p0, Lcpd;->a:J

    monitor-exit v0

    return-wide v1

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw p0
.end method

.method public final c()Lorg/chromium/base/library_loader/IRelroLibInfo;
    .registers 4

    iget-object p0, p0, Lcpd;->d:Ldpd;

    invoke-virtual {p0}, Ldpd;->b()Lowd;

    move-result-object p0

    iget-object v0, p0, Lowd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-byte v1, p0, Lowd;->e:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    invoke-virtual {p0}, Lorg/chromium/base/library_loader/Linker$LibInfo;->a()Lorg/chromium/base/library_loader/IRelroLibInfo;

    move-result-object p0

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_1a

    :cond_17
    const/4 p0, 0x0

    :goto_18
    monitor-exit v0

    return-object p0

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_15

    throw p0
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lcpd;->d:Ldpd;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v1, v2, :cond_c

    move v1, v4

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ldpd;->b()Lowd;

    move-result-object v0

    invoke-virtual {p0}, Lcpd;->b()J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2, v3}, Lowd;->d(IJZ)V

    goto :goto_41

    :cond_1b
    iget-object v1, v0, Ldpd;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1e
    iget-boolean v0, v0, Ldpd;->h:Z

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_4b

    if-eqz v0, :cond_24

    goto :goto_41

    :cond_24
    iget-byte v0, p0, Lcpd;->c:B

    iget-object v1, p0, Lcpd;->d:Ldpd;

    if-ne v0, v4, :cond_36

    invoke-virtual {v1}, Ldpd;->b()Lowd;

    move-result-object v0

    invoke-virtual {p0}, Lcpd;->b()J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2, v3}, Lowd;->d(IJZ)V

    goto :goto_41

    :cond_36
    invoke-virtual {v1}, Ldpd;->b()Lowd;

    move-result-object v0

    invoke-virtual {p0}, Lcpd;->b()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2, v3}, Lowd;->d(IJZ)V

    :goto_41
    iget-byte v0, p0, Lcpd;->c:B

    if-eq v0, v4, :cond_48

    const/4 v0, 0x2

    iput-byte v0, p0, Lcpd;->c:B

    :cond_48
    iput-boolean v4, p0, Lcpd;->b:Z

    return-void

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method

.method public final e(Lorg/chromium/base/library_loader/IRelroLibInfo;)V
    .registers 6

    iget-object p0, p0, Lcpd;->d:Ldpd;

    invoke-virtual {p0}, Ldpd;->b()Lowd;

    move-result-object p0

    if-nez p1, :cond_9

    goto :goto_69

    :cond_9
    new-instance v0, Lorg/chromium/base/library_loader/Linker$LibInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    iget-object v2, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->c:Ljava/lang/String;

    iput-object v2, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->a:Ljava/lang/String;

    iget-wide v2, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->d:J

    iput-wide v2, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    iget-wide v2, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->e:J

    iput-wide v2, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadSize:J

    iget-wide v2, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->f:J

    iput-wide v2, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroStart:J

    iget-wide v2, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->g:J

    iput-wide v2, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroSize:J

    iget-object p1, p1, Lorg/chromium/base/library_loader/IRelroLibInfo;->h:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_3f

    :try_start_29
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1

    iput p1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_35} :catch_36

    goto :goto_41

    :catch_36
    move-exception p1

    const-string v2, "Failed to create LibInfo from aidl."

    const-string v3, "cr_Linker"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41

    :cond_3f
    iput v1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    :cond_41
    :goto_41
    iget-object p1, p0, Lowd;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_44
    iget-object v2, p0, Lowd;->c:Lorg/chromium/base/library_loader/Linker$LibInfo;

    if-eqz v2, :cond_5d

    iget v2, v2, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    if-eq v2, v1, :cond_5d

    iget p0, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    if-ltz p0, :cond_59

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lndp;->a(Ljava/io/Closeable;)V

    iput v1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    :cond_59
    monitor-exit p1

    goto :goto_69

    :catchall_5b
    move-exception p0

    goto :goto_6a

    :cond_5d
    iput-object v0, p0, Lowd;->c:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iget-byte v0, p0, Lowd;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_68

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lowd;->a(Z)V

    :cond_68
    monitor-exit p1

    :goto_69
    return-void

    :goto_6a
    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_44 .. :try_end_6b} :catchall_5b

    throw p0
.end method
