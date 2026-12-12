.class public final synthetic Lpl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lrl30;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lpl30;->a:Lrl30;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object p0, p0, Lrl30;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5a

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_5a

    :cond_22
    :try_start_22
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_27
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_22 .. :try_end_27} :catch_5a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_5a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_22 .. :try_end_27} :catch_5a

    const/16 p1, 0x4000

    :try_start_29
    new-array p1, p1, [B

    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    :goto_35
    const/4 v2, -0x1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    goto :goto_35

    :catchall_41
    move-exception p1

    goto :goto_56

    :cond_43
    sget-object p1, Lzv30;->f:Lxv30;

    invoke-virtual {p1}, Lzv30;->f()Lzv30;

    move-result-object p1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_29 .. :try_end_52} :catchall_41

    :try_start_52
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_55
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_52 .. :try_end_55} :catch_5a
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_5a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_52 .. :try_end_55} :catch_5a

    return-object p1

    :goto_56
    :try_start_56
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_59

    :catchall_59
    :try_start_59
    throw p1
    :try_end_5a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_59 .. :try_end_5a} :catch_5a
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5a} :catch_5a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_59 .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    :goto_5a
    const-string p0, ""

    return-object p0

    :cond_5d
    return-object p1
.end method
