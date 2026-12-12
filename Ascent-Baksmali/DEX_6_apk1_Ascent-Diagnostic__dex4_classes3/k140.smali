.class public abstract Lk140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)La140;
    .registers 8

    const-string v0, "invalid keyset"

    :try_start_2
    new-instance v1, Lm040;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Lm040;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm040;->a:Ljava/io/ByteArrayInputStream;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_14} :catch_b8

    :try_start_14
    invoke-virtual {v1}, Lm040;->a()Lhh40;

    move-result-object p0

    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_14 .. :try_end_1c} :catch_b2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1c} :catch_b8

    :try_start_1c
    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {p0, v1}, Lhh40;->E([BLit40;)Lhh40;

    move-result-object p0

    invoke-virtual {p0}, Lhh40;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh40;

    invoke-virtual {v2}, Lgh40;->B()Lug40;

    move-result-object v3

    invoke-virtual {v3}, Lug40;->G()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5b

    invoke-virtual {v2}, Lgh40;->B()Lug40;

    move-result-object v3

    invoke-virtual {v3}, Lug40;->G()I

    move-result v3

    if-eq v3, v5, :cond_5b

    invoke-virtual {v2}, Lgh40;->B()Lug40;

    move-result-object v3

    invoke-virtual {v3}, Lug40;->G()I

    move-result v3

    if-ne v3, v4, :cond_2e

    :cond_5b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Lgh40;->B()Lug40;

    move-result-object v1

    invoke-virtual {v1}, Lug40;->G()I

    move-result v1

    if-eq v1, v6, :cond_80

    if-eq v1, v5, :cond_7d

    if-eq v1, v4, :cond_7a

    const/4 v3, 0x5

    if-eq v1, v3, :cond_77

    const/4 v3, 0x6

    if-eq v1, v3, :cond_74

    const-string v1, "UNRECOGNIZED"

    goto :goto_82

    :cond_74
    const-string v1, "REMOTE"

    goto :goto_82

    :cond_77
    const-string v1, "ASYMMETRIC_PUBLIC"

    goto :goto_82

    :cond_7a
    const-string v1, "ASYMMETRIC_PRIVATE"

    goto :goto_82

    :cond_7d
    const-string v1, "SYMMETRIC"

    goto :goto_82

    :cond_80
    const-string v1, "UNKNOWN_KEYMATERIAL"

    :goto_82
    invoke-virtual {v2}, Lgh40;->B()Lug40;

    move-result-object v2

    invoke-virtual {v2}, Lug40;->A()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "keyset contains key material of type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for type url "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    invoke-static {p0}, La140;->a(Lhh40;)La140;

    move-result-object p0
    :try_end_ab
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_1c .. :try_end_ab} :catch_ac
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_ab} :catch_b8

    return-object p0

    :catch_ac
    :try_start_ac
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_b2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b8} :catch_b8

    :catch_b8
    const-string p0, "Parse keyset failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
