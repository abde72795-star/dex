.class public final Lyads/hz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/iz;


# instance fields
.field public final a:Ljavax/crypto/Cipher;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:Lyads/ym;

.field public d:Z

.field public e:Lyads/ht4;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/hz;->a:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lyads/hz;->b:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v0, Lyads/ym;

    invoke-direct {v0, p1}, Lyads/ym;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lyads/hz;->c:Lyads/ym;

    return-void
.end method

.method public static a(ILjava/io/DataInputStream;)Lyads/fz;
    .registers 6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_2b

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lyads/q90;

    invoke-direct {v2}, Lyads/q90;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v2, Lyads/q90;->a:Ljava/util/HashMap;

    const-string v3, "exo_len"

    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lyads/q90;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lyads/uo0;->c:Lyads/uo0;

    invoke-virtual {p0, v2}, Lyads/uo0;->a(Lyads/q90;)Lyads/uo0;

    move-result-object p0

    goto :goto_2f

    :cond_2b
    invoke-static {p1}, Lyads/jz;->a(Ljava/io/DataInputStream;)Lyads/uo0;

    move-result-object p0

    :goto_2f
    new-instance p1, Lyads/fz;

    invoke-direct {p1, v0, v1, p0}, Lyads/fz;-><init>(ILjava/lang/String;Lyads/uo0;)V

    return-object p1
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lyads/hz;->c:Lyads/ym;

    invoke-virtual {v0}, Lyads/ym;->b()Lyads/xm;

    move-result-object v0

    iget-object v1, p0, Lyads/hz;->e:Lyads/ht4;

    if-nez v1, :cond_12

    new-instance v1, Lyads/ht4;

    invoke-direct {v1, v0}, Lyads/ht4;-><init>(Lyads/xm;)V

    iput-object v1, p0, Lyads/hz;->e:Lyads/ht4;

    goto :goto_15

    :cond_12
    invoke-virtual {v1, v0}, Lyads/ht4;->a(Ljava/io/OutputStream;)V

    :goto_15
    iget-object v0, p0, Lyads/hz;->e:Lyads/ht4;

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_ad

    const/4 v0, 0x2

    :try_start_1d
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fz;

    iget v4, v3, Lyads/fz;->a:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, v3, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v4, v3, Lyads/fz;->e:Lyads/uo0;

    iget-object v4, v4, Lyads/uo0;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5d

    :catchall_80
    move-exception p0

    goto :goto_af

    :cond_82
    iget v4, v3, Lyads/fz;->a:I

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v3, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v3, v3, Lyads/fz;->e:Lyads/uo0;

    mul-int/lit8 v5, v5, 0x1f

    invoke-virtual {v3}, Lyads/uo0;->hashCode()I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    goto :goto_34

    :cond_98
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p1, p0, Lyads/hz;->c:Lyads/ym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object p1, p1, Lyads/ym;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_a8
    .catchall {:try_start_1d .. :try_end_a8} :catchall_80

    sget p1, Lyads/nq5;->a:I

    iput-boolean v0, p0, Lyads/hz;->d:Z

    return-void

    :catchall_ad
    move-exception p0

    const/4 v1, 0x0

    :goto_af
    invoke-static {v1}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .registers 16

    iget-boolean v0, p0, Lyads/hz;->d:Z

    if-nez v0, :cond_f0

    iget-object v0, p0, Lyads/hz;->c:Lyads/ym;

    iget-object v1, v0, Lyads/ym;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lyads/ym;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    return-void

    :cond_18
    :goto_18
    const/4 v0, 0x0

    :try_start_19
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lyads/hz;->c:Lyads/ym;

    invoke-virtual {v2}, Lyads/ym;->a()Ljava/io/FileInputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_29} :catch_d8
    .catchall {:try_start_19 .. :try_end_29} :catchall_d1

    :try_start_29
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_cd

    const/4 v3, 0x2

    if-le v0, v3, :cond_34

    goto/16 :goto_cd

    :cond_34
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_6c

    iget-object v4, p0, Lyads/hz;->a:Ljavax/crypto/Cipher;

    if-nez v4, :cond_42

    goto/16 :goto_cd

    :cond_42
    const/16 v4, 0x10

    new-array v4, v4, [B

    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_4e} :catch_cb
    .catchall {:try_start_29 .. :try_end_4e} :catchall_a2

    :try_start_4e
    iget-object v4, p0, Lyads/hz;->a:Ljavax/crypto/Cipher;

    iget-object v7, p0, Lyads/hz;->b:Ljavax/crypto/spec/SecretKeySpec;

    sget v8, Lyads/nq5;->a:I

    invoke-virtual {v4, v3, v7, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_57
    .catch Ljava/security/InvalidKeyException; {:try_start_4e .. :try_end_57} :catch_65
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4e .. :try_end_57} :catch_65
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_57} :catch_cb
    .catchall {:try_start_4e .. :try_end_57} :catchall_a2

    :try_start_57
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljavax/crypto/CipherInputStream;

    iget-object v7, p0, Lyads/hz;->a:Ljavax/crypto/Cipher;

    invoke-direct {v6, v1, v7}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v4

    goto :goto_6c

    :catch_65
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6c
    :goto_6c
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_73
    if-ge v6, v1, :cond_b1

    invoke-static {v0, v2}, Lyads/hz;->a(ILjava/io/DataInputStream;)Lyads/fz;

    move-result-object v8

    iget-object v9, v8, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v8, Lyads/fz;->a:I

    iget-object v10, v8, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {p2, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v9, v8, Lyads/fz;->a:I

    mul-int/lit8 v9, v9, 0x1f

    iget-object v10, v8, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    add-int/2addr v10, v9

    iget-object v8, v8, Lyads/fz;->e:Lyads/uo0;

    if-ge v0, v3, :cond_a4

    invoke-static {v8}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v8

    mul-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x20

    ushr-long v11, v8, v11

    xor-long/2addr v8, v11

    long-to-int v8, v8

    add-int/2addr v10, v8

    goto :goto_ab

    :catchall_a2
    move-exception p0

    goto :goto_af

    :cond_a4
    mul-int/lit8 v10, v10, 0x1f

    invoke-virtual {v8}, Lyads/uo0;->hashCode()I

    move-result v8

    add-int/2addr v10, v8

    :goto_ab
    add-int/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_73

    :goto_af
    move-object v0, v2

    goto :goto_d2

    :cond_b1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_b9} :catch_cb
    .catchall {:try_start_57 .. :try_end_b9} :catchall_a2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_bd

    goto :goto_be

    :cond_bd
    move v5, v4

    :goto_be
    if-ne v0, v7, :cond_c7

    if-nez v5, :cond_c3

    goto :goto_c7

    :cond_c3
    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    return-void

    :cond_c7
    :goto_c7
    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    goto :goto_dd

    :catch_cb
    move-object v0, v2

    goto :goto_d8

    :cond_cd
    :goto_cd
    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    goto :goto_dd

    :catchall_d1
    move-exception p0

    :goto_d2
    if-eqz v0, :cond_d7

    invoke-static {v0}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    :cond_d7
    throw p0

    :catch_d8
    :goto_d8
    if-eqz v0, :cond_dd

    invoke-static {v0}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    :cond_dd
    :goto_dd
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lyads/hz;->c:Lyads/ym;

    iget-object p1, p0, Lyads/ym;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lyads/ym;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_f0
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/fz;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/hz;->d:Z

    return-void
.end method

.method public final a(Lyads/fz;Z)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/hz;->d:Z

    return-void
.end method

.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/hz;->c:Lyads/ym;

    iget-object v0, p0, Lyads/ym;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lyads/ym;->b:Ljava/io/File;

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

.method public final b()V
    .registers 2

    iget-object p0, p0, Lyads/hz;->c:Lyads/ym;

    iget-object v0, p0, Lyads/ym;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lyads/ym;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 3

    iget-boolean v0, p0, Lyads/hz;->d:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lyads/hz;->a(Ljava/util/HashMap;)V

    return-void
.end method
