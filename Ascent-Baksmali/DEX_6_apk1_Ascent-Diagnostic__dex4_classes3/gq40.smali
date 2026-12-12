.class public final Lgq40;
.super Ljava/lang/ThreadLocal;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lhq40;


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 3

    :try_start_0
    sget-object v0, Ltp40;->c:Ltp40;

    iget-object p0, p0, Lgq40;->a:Lhq40;

    iget-object v1, p0, Lhq40;->b:Ljava/lang/String;

    iget-object v0, v0, Ltp40;->a:Lsp40;

    invoke-interface {v0, v1}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object p0, p0, Lhq40;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
