.class public abstract Lo0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/security/KeyStore;

.field public static final c:Ll0v;

.field public static final d:Ll0v;

.field public static final e:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0v;->a:Ljava/lang/Object;

    new-instance v0, Ll0v;

    new-instance v1, Lj0v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj0v;-><init>(B)V

    invoke-direct {v0, v1}, Ll0v;-><init>(Lj0v;)V

    sput-object v0, Lo0v;->c:Ll0v;

    new-instance v0, Ll0v;

    new-instance v1, Lj0v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lj0v;-><init>(B)V

    invoke-direct {v0, v1}, Ll0v;-><init>(Lj0v;)V

    sput-object v0, Lo0v;->d:Ll0v;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_2c

    sput-object v0, Lo0v;->e:[C

    return-void

    nop

    :array_2c
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a()Ljava/security/KeyStore;
    .registers 3

    sget-object v0, Lo0v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lo0v;->b:Ljava/security/KeyStore;

    if-nez v1, :cond_18

    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    sput-object v1, Lo0v;->b:Ljava/security/KeyStore;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_16

    const/4 v2, 0x0

    :try_start_12
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_18
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1c

    :catch_18
    :cond_18
    :goto_18
    :try_start_18
    sget-object v1, Lo0v;->b:Ljava/security/KeyStore;

    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_16

    throw v1
.end method

.method public static b(Ljava/security/cert/X509Certificate;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_5} :catch_3a

    const/4 v1, 0x1

    if-nez p0, :cond_9

    return v1

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1.3.6.1.5.5.7.3.1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "2.5.29.37.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "2.16.840.1.113730.4.1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    const-string v3, "1.3.6.1.4.1.311.10.3.3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_39
    return v1

    :catch_3a
    :cond_3a
    return v0
.end method

.method public static c([[BLjava/lang/String;Ljava/lang/String;[B[B)Lorg/chromium/net/AndroidCertVerifyResult;
    .registers 14

    new-instance v0, Lorg/chromium/net/AndroidCertVerifyResult;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lorg/chromium/net/AndroidCertVerifyResult;-><init>(I)V

    sget-object v1, Lo0v;->c:Ll0v;

    iget-object v2, v1, Ll0v;->b:Lk0v;

    if-nez v2, :cond_21

    sget-object v2, Ll0v;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v3, v1, Ll0v;->b:Lk0v;

    if-nez v3, :cond_1b

    iget-object v3, v1, Ll0v;->a:Lj0v;

    invoke-virtual {v3}, Lj0v;->a()Lk0v;

    move-result-object v3

    iput-object v3, v1, Ll0v;->b:Lk0v;

    :cond_1b
    monitor-exit v2

    goto :goto_21

    :catchall_1d
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_f .. :try_end_20} :catchall_1d

    throw p0

    :cond_21
    :goto_21
    iget-object v3, v1, Ll0v;->b:Lk0v;

    if-eqz v3, :cond_34

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lk0v;->a([[BLjava/lang/String;Ljava/lang/String;[B[B)Lorg/chromium/net/AndroidCertVerifyResult;

    move-result-object v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    goto :goto_39

    :cond_34
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :goto_39
    sget-object p0, Lo0v;->d:Ll0v;

    iget-object p1, p0, Ll0v;->b:Lk0v;

    if-eqz p1, :cond_63

    iget p1, v0, Lorg/chromium/net/AndroidCertVerifyResult;->a:I

    if-eqz p1, :cond_63

    iget-object p1, p0, Ll0v;->b:Lk0v;

    if-nez p1, :cond_5c

    sget-object p1, Ll0v;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4a
    iget-object p2, p0, Ll0v;->b:Lk0v;

    if-nez p2, :cond_56

    iget-object p2, p0, Ll0v;->a:Lj0v;

    invoke-virtual {p2}, Lj0v;->a()Lk0v;

    move-result-object p2

    iput-object p2, p0, Ll0v;->b:Lk0v;

    :cond_56
    monitor-exit p1

    goto :goto_5c

    :catchall_58
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_4a .. :try_end_5b} :catchall_58

    throw p0

    :cond_5c
    :goto_5c
    iget-object v1, p0, Ll0v;->b:Lk0v;

    invoke-virtual/range {v1 .. v6}, Lk0v;->a([[BLjava/lang/String;Ljava/lang/String;[B[B)Lorg/chromium/net/AndroidCertVerifyResult;

    move-result-object p0

    return-object p0

    :cond_63
    return-object v0
.end method
