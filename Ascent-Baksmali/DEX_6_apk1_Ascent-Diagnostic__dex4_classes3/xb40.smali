.class public final synthetic Lxb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lxb40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxb40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxb40;->a:Lxb40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lwb40;

    sget-object p0, Lac40;->a:Lya40;

    iget-object p0, p1, Lwb40;->a:Ldc40;

    iget p0, p0, Ldc40;->a:I

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2b

    const/4 p0, 0x1

    invoke-static {p0}, Ll840;->a(I)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-static {}, Lt840;->a()Ljava/security/Provider;

    move-result-object p0

    if-eqz p0, :cond_1f

    :try_start_1a
    invoke-static {p1, p0}, Lid40;->a(Lwb40;Ljava/security/Provider;)Lid40;

    move-result-object p0
    :try_end_1e
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    :cond_1f
    new-instance p0, Ljd40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_25
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
