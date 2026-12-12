.class public final synthetic Lj0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj0v;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk0v;
    .registers 4

    iget-byte p0, p0, Lj0v;->a:B

    packed-switch p0, :pswitch_data_28

    :try_start_5
    new-instance p0, Lk0v;

    invoke-static {}, Lo0v;->a()Ljava/security/KeyStore;

    move-result-object v0

    invoke-direct {p0, v0}, Lk0v;-><init>(Ljava/security/KeyStore;)V
    :try_end_e
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_16

    :catch_f
    move-exception p0

    const-string v0, "Failed to initialize the test certification verifier!"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_16
    return-object p0

    :pswitch_17
    const/4 p0, 0x0

    :try_start_18
    new-instance v0, Lk0v;

    invoke-direct {v0, p0}, Lk0v;-><init>(Ljava/security/KeyStore;)V
    :try_end_1d
    .catch Ljava/security/KeyStoreException; {:try_start_18 .. :try_end_1d} :catch_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_18 .. :try_end_1d} :catch_1f

    move-object p0, v0

    goto :goto_27

    :catch_1f
    move-exception v0

    const-string v1, "Failed to initialize testCertificateVerifier"

    const-string v2, "cr_X509Util"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_27
    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
