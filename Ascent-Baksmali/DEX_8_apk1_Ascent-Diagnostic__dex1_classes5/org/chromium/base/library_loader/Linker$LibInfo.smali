.class public Lorg/chromium/base/library_loader/Linker$LibInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public mLoadAddress:J

.field public mLoadSize:J

.field public mRelroFd:I

.field public mRelroSize:J

.field public mRelroStart:J


# virtual methods
.method public final a()Lorg/chromium/base/library_loader/IRelroLibInfo;
    .registers 4

    new-instance v0, Lorg/chromium/base/library_loader/IRelroLibInfo;

    invoke-direct {v0}, Lorg/chromium/base/library_loader/IRelroLibInfo;-><init>()V

    iget-object v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->a:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->c:Ljava/lang/String;

    iget-wide v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    iput-wide v1, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->d:J

    iget-wide v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mLoadSize:J

    iput-wide v1, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->e:J

    iget-wide v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroStart:J

    iput-wide v1, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->f:J

    iget-wide v1, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroSize:J

    iput-wide v1, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->g:J

    iget p0, p0, Lorg/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    if-ltz p0, :cond_2c

    :try_start_1d
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    iput-object p0, v0, Lorg/chromium/base/library_loader/IRelroLibInfo;->h:Landroid/os/ParcelFileDescriptor;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_23} :catch_24

    return-object v0

    :catch_24
    move-exception p0

    const-string v1, "Can\'t write LibInfo file descriptor to aidl parcelable"

    const-string v2, "cr_Linker"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    return-object v0
.end method
