.class public abstract La300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    const-class v0, La300;

    monitor-enter v0

    :try_start_3
    sget-object v1, La300;->a:Ljava/lang/String;

    if-nez v1, :cond_51

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_15

    :cond_f
    const-string v1, "android_id"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_15
    if-eqz p0, :cond_20

    invoke-static {}, Leb00;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_53

    :cond_20
    :goto_20
    const-string p0, "emulator"
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_1e

    :cond_22
    const/4 v1, 0x0

    :goto_23
    const/4 v2, 0x3

    if-ge v1, v2, :cond_4c

    :try_start_26
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update([B)V

    const-string v3, "%032X"

    new-instance v4, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_47
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_26 .. :try_end_47} :catch_49
    .catch Ljava/lang/ArithmeticException; {:try_start_26 .. :try_end_47} :catch_4c
    .catchall {:try_start_26 .. :try_end_47} :catchall_1e

    :goto_47
    move-object v1, p0

    goto :goto_4f

    :catch_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :catch_4c
    :cond_4c
    :try_start_4c
    const-string p0, ""

    goto :goto_47

    :goto_4f
    sput-object v1, La300;->a:Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_1e

    :cond_51
    monitor-exit v0

    return-object v1

    :goto_53
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_1e

    throw p0
.end method
