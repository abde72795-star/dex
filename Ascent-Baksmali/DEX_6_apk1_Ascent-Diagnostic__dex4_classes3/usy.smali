.class public final Lusy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljavax/crypto/Cipher;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusy;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lusy;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a([B[B)Ljava/lang/String;
    .registers 6

    array-length v0, p0

    :try_start_1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object p0, Lusy;->b:Ljava/lang/Object;

    monitor-enter p0
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_b} :catch_60
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_b} :catch_59
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_b} :catch_52
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_b} :catch_4b
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_b} :catch_44

    :try_start_b
    invoke-static {}, Lusy;->c()Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    invoke-static {}, Lusy;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {}, Lusy;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    monitor-exit p0
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_41

    :try_start_25
    array-length p0, p1

    array-length v1, v0

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_40
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_25 .. :try_end_40} :catch_60
    .catch Ljava/security/InvalidKeyException; {:try_start_25 .. :try_end_40} :catch_59
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_25 .. :try_end_40} :catch_52
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_25 .. :try_end_40} :catch_4b
    .catch Ljavax/crypto/BadPaddingException; {:try_start_25 .. :try_end_40} :catch_44

    return-object p0

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    :try_start_43
    throw p1
    :try_end_44
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_43 .. :try_end_44} :catch_60
    .catch Ljava/security/InvalidKeyException; {:try_start_43 .. :try_end_44} :catch_59
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_43 .. :try_end_44} :catch_52
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_43 .. :try_end_44} :catch_4b
    .catch Ljavax/crypto/BadPaddingException; {:try_start_43 .. :try_end_44} :catch_44

    :catch_44
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4b
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_52
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_59
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_60
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;[B)[B
    .registers 7

    array-length v0, p1

    const/4 v0, 0x2

    :try_start_2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_10

    goto :goto_1c

    :cond_10
    const-string p1, "Unable to decode "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_1c
    array-length p0, v1

    const/16 v2, 0x10

    if-le p0, v2, :cond_5a

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-array v1, v2, [B

    add-int/lit8 p0, p0, -0x10

    new-array p0, p0, [B

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object p1, Lusy;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_41
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_41} :catch_6c
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_41} :catch_6a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_41} :catch_68
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_41} :catch_66
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_41} :catch_64
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_41} :catch_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_41} :catch_60

    :try_start_41
    invoke-static {}, Lusy;->c()Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v3, v0, v2, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {}, Lusy;->c()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_57
    move-exception p0

    monitor-exit p1
    :try_end_59
    .catchall {:try_start_41 .. :try_end_59} :catchall_57

    :try_start_59
    throw p0

    :cond_5a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_60
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_59 .. :try_end_60} :catch_6c
    .catch Ljava/security/InvalidKeyException; {:try_start_59 .. :try_end_60} :catch_6a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_59 .. :try_end_60} :catch_68
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_59 .. :try_end_60} :catch_66
    .catch Ljavax/crypto/BadPaddingException; {:try_start_59 .. :try_end_60} :catch_64
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_59 .. :try_end_60} :catch_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_59 .. :try_end_60} :catch_60

    :catch_60
    move-exception p0

    goto :goto_6e

    :catch_62
    move-exception p0

    goto :goto_74

    :catch_64
    move-exception p0

    goto :goto_7a

    :catch_66
    move-exception p0

    goto :goto_80

    :catch_68
    move-exception p0

    goto :goto_86

    :catch_6a
    move-exception p0

    goto :goto_8c

    :catch_6c
    move-exception p0

    goto :goto_92

    :goto_6e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_74
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_7a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_80
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_86
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_8c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_92
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbk;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final c()Ljavax/crypto/Cipher;
    .registers 2

    sget-object v0, Lusy;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lusy;->a:Ljavax/crypto/Cipher;

    if-nez v1, :cond_12

    const-string v1, "AES/CBC/PKCS5Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sput-object v1, Lusy;->a:Ljavax/crypto/Cipher;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method
