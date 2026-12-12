.class public final Lyc30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static b:Ljavax/crypto/Cipher;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lyc30;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    sput-object v0, Lyc30;->b:Ljavax/crypto/Cipher;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyc30;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyc30;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;[B)[B
    .registers 6

    array-length v0, p1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0, v0}, Lb930;->a(Ljava/lang/String;Z)[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x10

    if-le v0, v1, :cond_45

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-array p0, v1, [B

    add-int/lit8 v0, v0, -0x10

    new-array v0, v0, [B

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object p1, Lyc30;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2b} :catch_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2b} :catch_4b

    :try_start_2b
    invoke-static {}, Lyc30;->b()Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x2

    invoke-virtual {v2, p0, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {}, Lyc30;->b()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_42
    move-exception p0

    monitor-exit p1
    :try_end_44
    .catchall {:try_start_2b .. :try_end_44} :catchall_42

    :try_start_44
    throw p0

    :cond_45
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgiu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgiu;-><init>()V

    throw p0
    :try_end_4b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljava/security/InvalidKeyException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljavax/crypto/BadPaddingException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_44 .. :try_end_4b} :catch_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_4b} :catch_4b

    :catch_4b
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgiu;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final b()Ljavax/crypto/Cipher;
    .registers 2

    sget-object v0, Lyc30;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyc30;->b:Ljavax/crypto/Cipher;

    if-nez v1, :cond_12

    const-string v1, "AES/CBC/PKCS5Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sput-object v1, Lyc30;->b:Ljavax/crypto/Cipher;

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
