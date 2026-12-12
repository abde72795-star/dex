.class public final Ljb40;
.super Ljava/lang/ThreadLocal;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object p0

    const-string v0, "SHA1PRNG"

    if-eqz p0, :cond_d

    :try_start_8
    invoke-static {v0, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_2d

    :catch_d
    :cond_d
    const/4 p0, 0x0

    :try_start_e
    const-string v1, "org.conscrypt.Conscrypt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "newProvider"

    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, p0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_21

    move-object p0, v1

    :catchall_21
    if-eqz p0, :cond_28

    :try_start_23
    invoke-static {v0, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_27
    .catch Ljava/security/GeneralSecurityException; {:try_start_23 .. :try_end_27} :catch_28

    goto :goto_2d

    :catch_28
    :cond_28
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    :goto_2d
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    return-object p0
.end method
