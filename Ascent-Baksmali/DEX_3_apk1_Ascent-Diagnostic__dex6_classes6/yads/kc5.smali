.class public final Lyads/kc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;


# direct methods
.method public constructor <init>(Lyads/wy4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kc5;->a:Lyads/wy4;

    return-void
.end method

.method public constructor <init>(Lyads/wy4;Lyads/uq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kc5;->a:Lyads/wy4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Lyads/kc5;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->f0:Lyads/c12;

    if-nez p0, :cond_c

    sget-object p0, Lyads/c12;->c:Lyads/c12;

    :cond_c
    iget-object v0, p0, Lyads/c12;->a:Ljava/lang/String;

    iget p0, p0, Lyads/c12;->b:I

    new-instance v1, Lyads/er3;

    invoke-direct {v1, v0, p0}, Lyads/er3;-><init>(Ljava/lang/String;I)V

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v2, 0x0

    :try_start_20
    invoke-static {v0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_4b

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0x10

    new-array v4, v3, [B

    new-array v3, v3, [B

    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v5, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-static {v0, v5}, Lezk/vyvylgk/dvson;->generatePublic(Ljava/security/KeyFactory;Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    invoke-virtual {v1, p0, v3, v4, p1}, Lyads/er3;->a([B[B[BLjava/security/PublicKey;)[B

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_20 .. :try_end_4a} :catchall_4b

    goto :goto_4c

    :catchall_4b
    :cond_4b
    move-object p0, v2

    :goto_4c
    if-eqz p0, :cond_52

    invoke-static {p0}, Lyads/uq;->a([B)Ljava/lang/String;

    move-result-object v2

    :cond_52
    return-object v2
.end method
