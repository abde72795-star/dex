.class public final Lowd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lorg/chromium/base/library_loader/Linker$LibInfo;

.field public c:Lorg/chromium/base/library_loader/Linker$LibInfo;

.field public d:Z

.field public e:B


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lowd;->c:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iget v1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    goto :goto_c

    :cond_8
    iget-object p0, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    if-nez p0, :cond_d

    :goto_c
    return-void

    :cond_d
    iget-wide v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    invoke-static {v1, v2, v0}, Lorg/chromium/base/library_loader/LinkerJni;->nativeUseRelros(JLorg/chromium/base/library_loader/Linker$LibInfo;)Z

    const-string p0, "ChromiumAndroidLinker.RelroAvailableImmediately"

    invoke-static {p0, p1}, Lw9l;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lorg/chromium/base/library_loader/LinkerJni;->nativeGetRelroSharingResult()I

    move-result p0

    const-string p1, "ChromiumAndroidLinker.RelroSharingStatus2"

    const/16 v0, 0x9

    invoke-static {p0, v0, p1}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 9

    const-string v0, "monochrome"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "cr_Linker"

    if-eqz v0, :cond_b

    goto :goto_24

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadLibraryImplLocked: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", relroMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_24
    invoke-static {p2}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez p1, :cond_2f

    iput-byte v3, p0, Lowd;->e:B

    goto :goto_5b

    :cond_2f
    iget-object v4, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_53

    iput-object v0, v4, Lorg/chromium/base/library_loader/Linker$LibInfo;->a:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lorg/chromium/base/library_loader/LinkerJni;->nativeLoadLibrary(Ljava/lang/String;Lorg/chromium/base/library_loader/Linker$LibInfo;Z)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_3e

    goto :goto_45

    :cond_3e
    const-string p1, "Unable to load with Linker, using the system linker instead"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, v4, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    :goto_45
    iget p1, v4, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    if-eq p1, v0, :cond_4a

    move v5, v2

    :cond_4a
    const-string p1, "ChromiumAndroidLinker.RelroProvidedSuccessfully"

    invoke-static {p1, v5}, Lw9l;->c(Ljava/lang/String;Z)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lowd;->e:B

    goto :goto_5b

    :cond_53
    invoke-static {v0, v4, v5}, Lorg/chromium/base/library_loader/LinkerJni;->nativeLoadLibrary(Ljava/lang/String;Lorg/chromium/base/library_loader/Linker$LibInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_85

    iput-byte v3, p0, Lowd;->e:B

    :goto_5b
    :try_start_5b
    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5b .. :try_end_5e} :catch_74

    iget-object p1, p0, Lowd;->c:Lorg/chromium/base/library_loader/Linker$LibInfo;

    if-eqz p1, :cond_73

    iget-byte p1, p0, Lowd;->e:B

    if-ne p1, v3, :cond_73

    iget-object p1, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iget-wide p1, p1, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_73

    invoke-virtual {p0, v2}, Lowd;->a(Z)V

    :cond_73
    return-void

    :catch_74
    move-exception p1

    iput-byte v2, p0, Lowd;->e:B

    const-string p0, "Failed at System.loadLibrary()"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {p2, p0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_85
    const-string p1, "Unable to load library: "

    invoke-static {p1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-byte v2, p0, Lowd;->e:B

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {p0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(IJZ)V
    .registers 9

    new-instance v0, Lorg/chromium/base/library_loader/Linker$LibInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    iput-object v0, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iput-boolean p4, p0, Lowd;->d:Z

    sget p4, Lhi3;->a:I

    const-string p4, "chromium_android_linker"

    invoke-static {p4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1e

    const/4 p4, 0x1

    if-eq p1, p4, :cond_33

    const/4 p2, 0x2

    if-eq p1, p2, :cond_47

    goto :goto_46

    :cond_1e
    iget-object p1, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    invoke-static {p1}, Lorg/chromium/base/library_loader/LinkerJni;->nativeFindRegionReservedByWebViewZygote(Lorg/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result p1

    if-eqz p1, :cond_33

    cmp-long p1, p2, v0

    if-eqz p1, :cond_46

    iget-object p1, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v2, p1, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long p1, p2, v2

    if-nez p1, :cond_33

    goto :goto_46

    :cond_33
    iget-object p1, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iput-wide p2, p1, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long p2, p2, v0

    if-eqz p2, :cond_47

    invoke-static {p1}, Lorg/chromium/base/library_loader/LinkerJni;->nativeReserveMemoryForLibrary(Lorg/chromium/base/library_loader/Linker$LibInfo;)V

    iget-object p1, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    iget-wide p1, p1, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_47

    :cond_46
    :goto_46
    return-void

    :cond_47
    iget-object p0, p0, Lowd;->b:Lorg/chromium/base/library_loader/Linker$LibInfo;

    invoke-static {p0}, Lorg/chromium/base/library_loader/LinkerJni;->nativeFindMemoryRegionAtRandomAddress(Lorg/chromium/base/library_loader/Linker$LibInfo;)V

    return-void
.end method

.method public final d(IJZ)V
    .registers 7

    iget-object v0, p0, Lowd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte v1, p0, Lowd;->e:B

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_13

    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lowd;->c(IJZ)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lowd;->e:B

    monitor-exit v0

    return-void

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_9

    throw p0
.end method
