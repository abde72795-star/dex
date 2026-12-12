.class public final synthetic Lo140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leb40;


# static fields
.field public static final synthetic a:Lo140;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo140;->a:Lo140;

    return-void
.end method


# virtual methods
.method public final a(Lz040;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p1, Lz040;->a:Ln040;

    instance-of p1, p0, Ld240;

    if-eqz p1, :cond_d

    check-cast p0, Ld240;

    invoke-static {p0}, Lop40;->b(Ld240;)Lop40;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of p1, p0, Lv240;

    if-eqz p1, :cond_18

    check-cast p0, Lv240;

    invoke-static {p0}, Lyo40;->b(Lv240;)Lyo40;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of p1, p0, Lk340;

    if-eqz p1, :cond_23

    check-cast p0, Lk340;

    invoke-static {p0}, Li840;->b(Lk340;)Lq640;

    move-result-object p0

    return-object p0

    :cond_23
    instance-of p1, p0, Ln240;

    if-eqz p1, :cond_2e

    check-cast p0, Ln240;

    invoke-static {p0}, Lxo40;->b(Ln240;)Lxo40;

    move-result-object p0

    return-object p0

    :cond_2e
    instance-of p1, p0, Lr340;

    if-eqz p1, :cond_59

    check-cast p0, Lr340;

    :try_start_34
    invoke-static {}, Lw640;->c()Ljavax/crypto/Cipher;
    :try_end_37
    .catch Ljava/security/GeneralSecurityException; {:try_start_34 .. :try_end_37} :catch_3c

    invoke-static {p0}, Lw640;->b(Lr340;)Lw640;

    move-result-object p0

    return-object p0

    :catch_3c
    new-instance p1, Lcp40;

    iget-object v0, p0, Lr340;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    iget-object p0, p0, Lr340;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf740;

    invoke-direct {v1, v0}, Lg740;-><init>([B)V

    iput-object v1, p1, Lcp40;->a:Lf740;

    iput-object p0, p1, Lcp40;->b:[B

    return-object p1

    :cond_59
    instance-of p1, p0, Ll540;

    if-eqz p1, :cond_84

    check-cast p0, Ll540;

    :try_start_5f
    invoke-static {}, Lw640;->c()Ljavax/crypto/Cipher;
    :try_end_62
    .catch Ljava/security/GeneralSecurityException; {:try_start_5f .. :try_end_62} :catch_67

    invoke-static {p0}, La840;->b(Ll540;)La840;

    move-result-object p0

    return-object p0

    :catch_67
    new-instance p1, Lwq40;

    iget-object v0, p0, Ll540;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    iget-object p0, p0, Ll540;->c:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li740;

    invoke-direct {v1, v0}, Lg740;-><init>([B)V

    iput-object v1, p1, Lwq40;->a:Li740;

    iput-object p0, p1, Lwq40;->b:[B

    return-object p1

    :cond_84
    instance-of p1, p0, Lf540;

    if-eqz p1, :cond_8f

    check-cast p0, Lf540;

    invoke-static {p0}, Lu740;->b(Lf540;)Lu740;

    move-result-object p0

    return-object p0

    :cond_8f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown key class: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
