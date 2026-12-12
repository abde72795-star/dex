.class public final Lao20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([B[BLjava/lang/String;Lof10;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p2, :cond_5

    goto/16 :goto_9d

    :cond_5
    const/16 v1, 0xb

    :try_start_7
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_b} :catch_2f

    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_27
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_10} :catch_2f

    :try_start_10
    sget-object p2, Lit40;->b:Lit40;

    sget p2, Lis40;->a:I

    sget-object p2, Lit40;->c:Lit40;

    invoke-static {v1, p2}, Lhh40;->F(Ljava/io/ByteArrayInputStream;Lit40;)Lhh40;

    move-result-object p2
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_22

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {p2}, La140;->a(Lhh40;)La140;

    move-result-object p2

    goto :goto_47

    :catchall_22
    move-exception p2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw p2
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_27} :catch_27
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_27} :catch_2f

    :catch_27
    :try_start_27
    new-instance p2, Ljava/security/GeneralSecurityException;

    const-string v1, "Parse keyset failed"

    invoke-direct {p2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2f
    .catch Ljava/security/GeneralSecurityException; {:try_start_27 .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p2

    const-string v1, "Failed to get keysethandle"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "CryptoUtils.getHandle"

    invoke-virtual {v1, v2, p2}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_47
    if-eqz p2, :cond_9d

    :try_start_49
    invoke-static {}, Lm840;->a()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_5c

    :cond_50
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_58
    .catch Ljava/security/GeneralSecurityException; {:try_start_49 .. :try_end_58} :catch_58
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_49 .. :try_end_58} :catch_7b

    :catch_58
    move-exception v1

    :try_start_59
    invoke-static {v1}, Lguv;->p(Ljava/lang/Throwable;)V

    :goto_5c
    sget-object v1, Lq140;->a:Lp140;

    const-class v2, Lk040;

    invoke-virtual {p2, v1, v2}, La140;->f(Ll040;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk040;

    invoke-interface {p2, p0, p1}, Lk040;->a([B[B)[B

    move-result-object p0

    iget-object p1, p3, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "ds"

    const-string v1, "1"

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/String;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_7a
    .catch Ljava/security/GeneralSecurityException; {:try_start_59 .. :try_end_7a} :catch_7b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_59 .. :try_end_7a} :catch_7b

    return-object p1

    :catch_7b
    move-exception p0

    const-string p1, "Failed to decrypt "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string p2, "CryptoUtils.decrypt"

    invoke-virtual {p1, p2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p3, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p2, "dsf"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    :goto_9d
    return-object v0
.end method
