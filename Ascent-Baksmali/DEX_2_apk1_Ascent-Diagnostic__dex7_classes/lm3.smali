.class public final Llm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmm3;


# instance fields
.field public a:Ljavax/crypto/Cipher;

.field public b:Ljavax/crypto/spec/SecretKeySpec;

.field public c:Lhh1;

.field public d:Z

.field public e:Lcrl;


# direct methods
.method public static h(Ljm3;I)I
    .registers 6

    iget v0, p0, Ljm3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Ljm3;->e:Leu6;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1e

    invoke-static {p0}, Lil5;->a(Lil5;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_1e
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Leu6;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static i(ILjava/io/DataInputStream;)Ljm3;
    .registers 6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_24

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Ljl5;

    invoke-direct {v2}, Ljl5;-><init>()V

    const-string v3, "exo_len"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Ljl5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Leu6;->c:Leu6;

    invoke-virtual {p0, v2}, Leu6;->b(Ljl5;)Leu6;

    move-result-object p0

    goto :goto_28

    :cond_24
    invoke-static {p1}, Lnm3;->e(Ljava/io/DataInputStream;)Leu6;

    move-result-object p0

    :goto_28
    new-instance p1, Ljm3;

    invoke-direct {p1, v0, v1, p0}, Ljm3;-><init>(ILjava/lang/String;Leu6;)V

    return-object p1
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 9

    iget-object v0, p0, Llm3;->c:Lhh1;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0}, Lhh1;->a()Lgh1;

    move-result-object v2

    iget-object v3, p0, Llm3;->e:Lcrl;

    if-nez v3, :cond_15

    new-instance v3, Lcrl;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, p0, Llm3;->e:Lcrl;

    goto :goto_18

    :catchall_13
    move-exception p0

    goto :goto_6b

    :cond_15
    invoke-virtual {v3, v2}, Lcrl;->f(Ljava/io/OutputStream;)V

    :goto_18
    iget-object v2, p0, Llm3;->e:Lcrl;

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_13

    const/4 v1, 0x2

    :try_start_20
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljm3;

    iget v6, v5, Ljm3;->a:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v5, Ljm3;->e:Leu6;

    invoke-static {v6, v3}, Lnm3;->g(Leu6;Ljava/io/DataOutputStream;)V

    invoke-static {v5, v1}, Llm3;->h(Ljm3;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_37

    :catchall_58
    move-exception p0

    move-object v1, v3

    goto :goto_6b

    :cond_5b
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Lhh1;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_66
    .catchall {:try_start_20 .. :try_end_66} :catchall_58

    sget p1, Leit;->a:I

    iput-boolean v2, p0, Llm3;->d:Z

    return-void

    :goto_6b
    invoke-static {v1}, Leit;->g(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final c(Ljm3;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Llm3;->d:Z

    return-void
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Llm3;->c:Lhh1;

    iget-object v0, p0, Lhh1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lhh1;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final delete()V
    .registers 2

    iget-object p0, p0, Llm3;->c:Lhh1;

    iget-object v0, p0, Lhh1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lhh1;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final e(Ljava/util/HashMap;)V
    .registers 3

    iget-boolean v0, p0, Llm3;->d:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Llm3;->b(Ljava/util/HashMap;)V

    return-void
.end method

.method public final f(Ljm3;Z)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Llm3;->d:Z

    return-void
.end method

.method public final g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .registers 14

    iget-boolean v0, p0, Llm3;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Llm3;->a:Ljavax/crypto/Cipher;

    iget-object v2, p0, Llm3;->c:Lhh1;

    iget-object v3, v2, Lhh1;->a:Ljava/io/File;

    iget-object v4, v2, Lhh1;->a:Ljava/io/File;

    iget-object v2, v2, Lhh1;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_1f

    :cond_1e
    return-void

    :cond_1f
    :goto_1f
    const/4 v3, 0x0

    :try_start_20
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2e
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_3b} :catch_c4
    .catchall {:try_start_20 .. :try_end_3b} :catchall_bd

    :try_start_3b
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_4e

    const/4 v7, 0x2

    if-le v3, v7, :cond_45

    goto :goto_4e

    :cond_45
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_49} :catch_74
    .catchall {:try_start_3b .. :try_end_49} :catchall_71

    and-int/2addr v8, v1

    if-eqz v8, :cond_7d

    if-nez v0, :cond_53

    :cond_4e
    :goto_4e
    invoke-static {v6}, Leit;->g(Ljava/io/Closeable;)V

    goto/16 :goto_c9

    :cond_53
    const/16 v8, 0x10

    :try_start_55
    new-array v8, v8, [B

    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5f} :catch_74
    .catchall {:try_start_55 .. :try_end_5f} :catchall_71

    :try_start_5f
    iget-object p0, p0, Llm3;->b:Ljavax/crypto/spec/SecretKeySpec;

    sget v8, Leit;->a:I

    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_66
    .catch Ljava/security/InvalidKeyException; {:try_start_5f .. :try_end_66} :catch_76
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5f .. :try_end_66} :catch_76
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_66} :catch_74
    .catchall {:try_start_5f .. :try_end_66} :catchall_71

    :try_start_66
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_7e

    :catchall_71
    move-exception p0

    move-object v3, v6

    goto :goto_be

    :catch_74
    move-object v3, v6

    goto :goto_c4

    :catch_76
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_7d} :catch_74
    .catchall {:try_start_66 .. :try_end_7d} :catchall_71

    :cond_7d
    move-object p0, v6

    :goto_7e
    :try_start_7e
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_85
    if-ge v6, v0, :cond_a3

    invoke-static {v3, p0}, Llm3;->i(ILjava/io/DataInputStream;)Ljm3;

    move-result-object v8

    iget-object v9, v8, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v8, Ljm3;->a:I

    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8, v3}, Llm3;->h(Ljm3;I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_85

    :catchall_9d
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_be

    :catch_a1
    move-object v3, p0

    goto :goto_c4

    :cond_a3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_ab} :catch_a1
    .catchall {:try_start_7e .. :try_end_ab} :catchall_9d

    const/4 v6, -0x1

    if-ne v3, v6, :cond_af

    goto :goto_b0

    :cond_af
    move v1, v5

    :goto_b0
    if-ne v0, v7, :cond_b9

    if-nez v1, :cond_b5

    goto :goto_b9

    :cond_b5
    invoke-static {p0}, Leit;->g(Ljava/io/Closeable;)V

    return-void

    :cond_b9
    :goto_b9
    invoke-static {p0}, Leit;->g(Ljava/io/Closeable;)V

    goto :goto_c9

    :catchall_bd
    move-exception p0

    :goto_be
    if-eqz v3, :cond_c3

    invoke-static {v3}, Leit;->g(Ljava/io/Closeable;)V

    :cond_c3
    throw p0

    :catch_c4
    :goto_c4
    if-eqz v3, :cond_c9

    invoke-static {v3}, Leit;->g(Ljava/io/Closeable;)V

    :cond_c9
    :goto_c9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void
.end method
