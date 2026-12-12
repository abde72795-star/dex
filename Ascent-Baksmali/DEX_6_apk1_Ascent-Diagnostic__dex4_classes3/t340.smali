.class public final synthetic Lt340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lt340;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lt340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt340;->a:Lt340;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lr340;

    sget-object p0, Lu340;->a:Lya40;

    :try_start_4
    invoke-static {}, Lw640;->c()Ljavax/crypto/Cipher;
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_7} :catch_c

    invoke-static {p1}, Lw640;->b(Lr340;)Lw640;

    move-result-object p0

    return-object p0

    :catch_c
    new-instance p0, Lcp40;

    iget-object v0, p1, Lr340;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    iget-object p1, p1, Lr340;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf740;

    invoke-direct {v1, v0}, Lg740;-><init>([B)V

    iput-object v1, p0, Lcp40;->a:Lf740;

    iput-object p1, p0, Lcp40;->b:[B

    return-object p0
.end method
