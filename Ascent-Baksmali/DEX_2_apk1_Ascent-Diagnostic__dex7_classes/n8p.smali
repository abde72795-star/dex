.class public abstract Ln8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lvsb;Lr1i;Z)Landroid/graphics/ImageDecoder$Source;
    .registers 6

    invoke-interface {p0}, Lvsb;->getFileSystem()Lokio/FileSystem;

    move-result-object v0

    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    if-ne v0, v1, :cond_17

    invoke-interface {p0}, Lvsb;->r1()Lokio/Path;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-interface {p0}, Lvsb;->l3()Lusb;

    move-result-object p0

    instance-of v0, p0, Lsb1;

    if-eqz v0, :cond_2e

    iget-object p1, p1, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_2e
    instance-of v0, p0, Lhl5;

    if-eqz v0, :cond_4f

    :try_start_32
    check-cast p0, Lhl5;

    iget-object p0, p0, Lhl5;->a:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance p1, Lm8p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lm8p;->c:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_4e
    .catch Landroid/system/ErrnoException; {:try_start_32 .. :try_end_4e} :catch_91

    return-object p0

    :cond_4f
    instance-of v0, p0, Lmol;

    if-eqz v0, :cond_71

    move-object v0, p0

    check-cast v0, Lmol;

    iget-object v1, v0, Lmol;->a:Ljava/lang/String;

    iget-object v2, p1, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object p0, p1, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lmol;->b:I

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_71
    instance-of p1, p0, Lkk3;

    if-eqz p1, :cond_91

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_88

    if-eqz p2, :cond_88

    move-object p1, p0

    check-cast p1, Lkk3;

    iget-object p1, p1, Lkk3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_91

    :cond_88
    check-cast p0, Lkk3;

    iget-object p0, p0, Lkk3;->a:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :catch_91
    :cond_91
    const/4 p0, 0x0

    return-object p0
.end method
