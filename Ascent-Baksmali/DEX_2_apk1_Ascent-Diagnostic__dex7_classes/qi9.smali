.class public abstract Lqi9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/io/File;Ljava/io/File;)V
    .registers 7

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_d
    new-array v3, v3, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    invoke-static {p0, p1, v3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_18
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_d .. :try_end_18} :catch_1b
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_d .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v3

    goto :goto_1d

    :catch_1b
    move-exception v3

    goto :goto_2a

    :goto_1d
    :try_start_1d
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    aput-object v0, v1, v2

    invoke-static {p0, p1, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_24} :catch_25

    goto :goto_31

    :catch_25
    move-exception p0

    invoke-static {p0, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :goto_2a
    :try_start_2a
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    aput-object v0, v1, v2

    invoke-static {p0, p1, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_32

    :goto_31
    return-void

    :catch_32
    move-exception p0

    invoke-static {p0, v3}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0
.end method
