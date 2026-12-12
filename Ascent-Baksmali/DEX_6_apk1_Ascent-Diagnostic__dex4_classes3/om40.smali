.class public abstract Lom40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;

.field public static final e:Lp940;

.field public static final f:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-static {v1}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v1

    sget-object v2, Lnm40;->a:Lnm40;

    const-class v3, Lxj40;

    invoke-static {v2, v3}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v2

    sput-object v2, Lom40;->a:Lta40;

    sget-object v2, Lim40;->a:Lim40;

    invoke-static {v2, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v2

    sput-object v2, Lom40;->b:Lma40;

    new-instance v2, Lp940;

    const-class v3, Lek40;

    sget-object v4, Ljm40;->a:Ljm40;

    invoke-direct {v2, v3, v4}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v2, Lom40;->c:Lp940;

    sget-object v2, Lkm40;->a:Lkm40;

    invoke-static {v2, v1}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v1

    sput-object v1, Lom40;->d:Ln940;

    new-instance v1, Lp940;

    const-class v2, Lyj40;

    sget-object v3, Llm40;->a:Llm40;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lom40;->e:Lp940;

    sget-object v1, Lmm40;->a:Lmm40;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lom40;->f:Ln940;

    return-void
.end method

.method public static a(Lwj40;)Lf140;
    .registers 3

    sget-object v0, Lwj40;->e:Lwj40;

    if-eq p0, v0, :cond_27

    sget-object v0, Lwj40;->b:Lwj40;

    if-eq p0, v0, :cond_24

    sget-object v0, Lwj40;->c:Lwj40;

    if-eq p0, v0, :cond_21

    sget-object v0, Lwj40;->d:Lwj40;

    if-ne p0, v0, :cond_13

    sget-object p0, Lf140;->d:Lf140;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lwj40;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_24
    sget-object p0, Lf140;->c:Lf140;

    return-object p0

    :cond_27
    sget-object p0, Lf140;->e:Lf140;

    return-object p0
.end method

.method public static b(Lf140;)Lwj40;
    .registers 3

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lwj40;->e:Lwj40;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_e

    sget-object p0, Lwj40;->b:Lwj40;

    return-object p0

    :cond_e
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_15

    sget-object p0, Lwj40;->c:Lwj40;

    return-object p0

    :cond_15
    sget-object v0, Lf140;->d:Lf140;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lwj40;->d:Lwj40;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lek40;)Llg40;
    .registers 4

    invoke-static {}, Llg40;->D()Lkg40;

    move-result-object v0

    iget-object p0, p0, Lek40;->b:Lxq40;

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v2, p0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Llg40;

    invoke-virtual {v1, p0}, Llg40;->G(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Llg40;

    return-object p0
.end method
