.class public final synthetic Lk320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ll320;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lk320;->c:Ll320;

    new-instance v0, Lm320;

    sget-object v1, La5z;->e8:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e6

    iget-object p0, p0, Ll320;->b:Lhn20;

    iget-object p0, p0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {p0}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, La5z;->g8:Lc4z;

    iget-object v4, v2, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, La5z;->h8:Lg4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_58

    :cond_44
    sget-object v1, La5z;->f8:Lg4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_58
    invoke-static {p0}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e6

    :try_start_62
    sget-object p0, Lha40;->b:Lha40;

    monitor-enter p0
    :try_end_65
    .catch Ljava/security/GeneralSecurityException; {:try_start_62 .. :try_end_65} :catch_a3

    :try_start_65
    iget-object v1, p0, Lha40;->a:Ljava/util/HashMap;

    const-string v2, "AES128_GCM"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld140;
    :try_end_75
    .catchall {:try_start_65 .. :try_end_75} :catchall_bb

    :try_start_75
    monitor-exit p0
    :try_end_76
    .catch Ljava/security/GeneralSecurityException; {:try_start_75 .. :try_end_76} :catch_a3

    if-eqz v1, :cond_79

    goto :goto_8b

    :cond_79
    :try_start_79
    sget-object p0, Lka40;->b:Lka40;

    invoke-virtual {p0, v3}, Lka40;->h(Ld140;)Llb40;

    move-result-object p0

    check-cast p0, Lib40;

    iget-object p0, p0, Lib40;->b:Lwg40;
    :try_end_83
    .catch Ljava/security/GeneralSecurityException; {:try_start_79 .. :try_end_83} :catch_b2

    :try_start_83
    invoke-virtual {p0}, Lgs40;->b()[B

    move-result-object p0

    invoke-static {p0}, Ll140;->a([B)Ld140;

    move-result-object v1

    :goto_8b
    invoke-static {v1}, La140;->e(Ld140;)La140;

    move-result-object p0
    :try_end_8f
    .catch Ljava/security/GeneralSecurityException; {:try_start_83 .. :try_end_8f} :catch_a3

    :try_start_8f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, La140;->b()Lhh40;

    move-result-object p0
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_98} :catch_aa
    .catch Ljava/security/GeneralSecurityException; {:try_start_8f .. :try_end_98} :catch_a3

    :try_start_98
    invoke-virtual {p0, v1}, Lgs40;->c(Ljava/io/OutputStream;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_a5

    :try_start_9b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    goto :goto_e0

    :catch_a3
    move-exception p0

    goto :goto_c7

    :catchall_a5
    move-exception p0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p0
    :try_end_aa
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_aa} :catch_aa
    .catch Ljava/security/GeneralSecurityException; {:try_start_9b .. :try_end_aa} :catch_a3

    :catch_aa
    :try_start_aa
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v1, "Serialize keyset failed"

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_b2
    move-exception p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhpc;

    const-string v2, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for null"

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_bb
    .catch Ljava/security/GeneralSecurityException; {:try_start_aa .. :try_end_bb} :catch_a3

    :catchall_bb
    move-exception v1

    goto :goto_c5

    :cond_bd
    :try_start_bd
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Name AES128_GCM does not exist"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c5
    monitor-exit p0
    :try_end_c6
    .catchall {:try_start_bd .. :try_end_c6} :catchall_bb

    :try_start_c6
    throw v1
    :try_end_c7
    .catch Ljava/security/GeneralSecurityException; {:try_start_c6 .. :try_end_c7} :catch_a3

    :goto_c7
    const-string v1, "Failed to generate key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const-string v1, "CryptoUtils.generateKey"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_e0
    const/16 v1, 0xb

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :cond_e6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lm320;->a:Ljava/lang/String;

    return-object v0
.end method
