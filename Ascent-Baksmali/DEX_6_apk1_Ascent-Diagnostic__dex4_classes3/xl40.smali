.class public final synthetic Lxl40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lxl40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxl40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxl40;->a:Lxl40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 6

    check-cast p1, Lij40;

    sget-object p0, Lam40;->a:Lta40;

    iget-object p0, p1, Lij40;->a:Lrj40;

    iget-object p0, p0, Lrj40;->a:Lgj40;

    iget-object p0, p0, Lgj40;->b:Lcj40;

    invoke-static {p0}, Lam40;->d(Lcj40;)I

    move-result p0

    invoke-static {}, Ldg40;->E()Lxf40;

    move-result-object v0

    iget-object v1, p1, Lij40;->a:Lrj40;

    invoke-static {v1}, Lam40;->f(Lrj40;)Lfg40;

    move-result-object v2

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Ldg40;

    invoke-virtual {v3, v2}, Ldg40;->G(Lfg40;)V

    iget-object p1, p1, Lij40;->b:Lyq40;

    iget-object p1, p1, Lyq40;->a:Ljava/math/BigInteger;

    invoke-static {p1, p0}, Ls840;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    sget-object p1, Lys40;->d:Lws40;

    array-length p1, p0

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p1, v0, Lut40;->d:Lwt40;

    check-cast p1, Ldg40;

    invoke-virtual {p1, p0}, Ldg40;->H(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Ldg40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object p1, v1, Lrj40;->a:Lgj40;

    iget-object p1, p1, Lgj40;->d:Lfj40;

    invoke-static {p1}, Lam40;->a(Lfj40;)Lf140;

    move-result-object p1

    iget-object v0, v1, Lrj40;->d:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    sget-object v2, Le140;->d:Le140;

    invoke-static {v1, p0, v2, p1, v0}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
