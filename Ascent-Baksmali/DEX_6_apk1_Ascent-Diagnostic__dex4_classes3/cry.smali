.class public final Lcry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwz30;

.field public b:Lqsy;

.field public c:Ltky;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_4e

    :cond_16
    :try_start_16
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_16 .. :try_end_1b} :catch_4e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1b} :catch_4e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_16 .. :try_end_1b} :catch_4e

    const/16 v0, 0x4000

    :try_start_1d
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    :goto_29
    const/4 v3, -0x1

    if-eq v2, v3, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    goto :goto_29

    :catchall_35
    move-exception v0

    goto :goto_4a

    :cond_37
    sget-object v0, Lzv30;->f:Lxv30;

    invoke-virtual {v0}, Lzv30;->f()Lzv30;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_1d .. :try_end_46} :catchall_35

    :try_start_46
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_49
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_46 .. :try_end_49} :catch_4e
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_4e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_46 .. :try_end_49} :catch_4e

    return-object v0

    :goto_4a
    :try_start_4a
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4d

    :catchall_4d
    :try_start_4d
    throw v0
    :try_end_4e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4d .. :try_end_4e} :catch_4e
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4e} :catch_4e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4d .. :try_end_4e} :catch_4e

    :catch_4e
    :cond_4e
    :goto_4e
    const-string p0, ""

    return-object p0
.end method
