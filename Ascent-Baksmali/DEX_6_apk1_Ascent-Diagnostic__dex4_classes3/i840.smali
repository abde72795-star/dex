.class public abstract Li840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# static fields
.field public static final a:Lg840;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg840;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Li840;->a:Lg840;

    return-void
.end method

.method public static b(Lk340;)Lq640;
    .registers 4

    sget-object v0, Lq640;->d:[B

    invoke-static {}, Lh840;->a()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, Lq640;->b(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lq640;

    iget-object v1, p0, Lk340;->b:Lzq40;

    iget-object v1, v1, Lzq40;->a:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    iget-object p0, p0, Lk340;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq640;->c:[B

    array-length p0, v1

    invoke-static {p0}, Lvq40;->a(I)V

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {p0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p0, v0, Lq640;->b:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p0, Lh840;->a:Lh840;

    iput-object p0, v0, Lq640;->a:Lh840;

    return-object v0

    :cond_33
    const-string p0, "Cipher does not implement AES GCM SIV."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
