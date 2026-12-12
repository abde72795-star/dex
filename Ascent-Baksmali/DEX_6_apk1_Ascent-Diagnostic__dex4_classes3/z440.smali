.class public abstract Lz440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lta40;

.field public static final b:Lma40;

.field public static final c:Lp940;

.field public static final d:Ln940;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    sget-object v1, Ly440;->a:Ly440;

    const-class v2, Lu440;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lz440;->a:Lta40;

    sget-object v1, Lv440;->a:Lv440;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lz440;->b:Lma40;

    new-instance v1, Lp940;

    const-class v2, Lr440;

    sget-object v3, Lw440;->a:Lw440;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lz440;->c:Lp940;

    sget-object v1, Lx440;->a:Lx440;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lz440;->d:Ln940;

    return-void
.end method

.method public static a(Lu440;)Lth40;
    .registers 4

    iget-object v0, p0, Lu440;->d:Lz140;

    sget-object v1, Lka40;->b:Lka40;

    invoke-virtual {v1, v0}, Lka40;->h(Ld140;)Llb40;

    move-result-object v0

    check-cast v0, Lib40;

    iget-object v0, v0, Lib40;->b:Lwg40;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    :try_start_10
    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {v0, v1}, Lwg40;->C([BLit40;)Lwg40;

    move-result-object v0

    invoke-static {}, Lth40;->D()Lsh40;

    move-result-object v1

    iget-object p0, p0, Lu440;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lth40;

    invoke-virtual {v2, p0}, Lth40;->F(Ljava/lang/String;)V

    invoke-virtual {v1}, Lut40;->c()V

    iget-object p0, v1, Lut40;->d:Lwt40;

    check-cast p0, Lth40;

    invoke-virtual {p0, v0}, Lth40;->G(Lwg40;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lth40;
    :try_end_3a
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_3a} :catch_3b

    return-object p0

    :catch_3b
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lth40;Lf140;)Lu440;
    .registers 12

    invoke-static {}, Lwg40;->D()Lvg40;

    move-result-object v0

    invoke-virtual {p0}, Lth40;->B()Lwg40;

    move-result-object v1

    invoke-virtual {v1}, Lwg40;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lwg40;

    invoke-virtual {v2, v1}, Lwg40;->F(Ljava/lang/String;)V

    invoke-virtual {p0}, Lth40;->B()Lwg40;

    move-result-object v1

    invoke-virtual {v1}, Lwg40;->B()Lys40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lwg40;

    invoke-virtual {v2, v1}, Lwg40;->G(Lys40;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lwg40;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lwg40;->I(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lwg40;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    invoke-static {v0}, Ll140;->a([B)Ld140;

    move-result-object v0

    instance-of v1, v0, Li340;

    sget-object v2, Ls440;->g:Ls440;

    sget-object v3, Ls440;->f:Ls440;

    sget-object v4, Ls440;->e:Ls440;

    sget-object v5, Ls440;->c:Ls440;

    sget-object v6, Ls440;->d:Ls440;

    sget-object v7, Ls440;->b:Ls440;

    if-eqz v1, :cond_53

    move-object v1, v7

    goto :goto_70

    :cond_53
    instance-of v1, v0, Lw340;

    if-eqz v1, :cond_59

    move-object v1, v6

    goto :goto_70

    :cond_59
    instance-of v1, v0, Lr540;

    if-eqz v1, :cond_5f

    move-object v1, v5

    goto :goto_70

    :cond_5f
    instance-of v1, v0, Ll240;

    if-eqz v1, :cond_65

    move-object v1, v4

    goto :goto_70

    :cond_65
    instance-of v1, v0, Lt240;

    if-eqz v1, :cond_6b

    move-object v1, v3

    goto :goto_70

    :cond_6b
    instance-of v1, v0, Lq340;

    if-eqz v1, :cond_115

    move-object v1, v2

    :goto_70
    sget-object v8, Lf140;->c:Lf140;

    if-eq p1, v8, :cond_89

    sget-object v8, Lf140;->e:Lf140;

    if-ne p1, v8, :cond_7b

    sget-object p1, Lt440;->c:Lt440;

    goto :goto_8b

    :cond_7b
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, p1, Lf140;->a:Ljava/lang/String;

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    sget-object p1, Lt440;->b:Lt440;

    :goto_8b
    invoke-virtual {p0}, Lth40;->A()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lz140;

    const/4 v8, 0x0

    if-eqz p0, :cond_10f

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ld140;->a()Z

    move-result v9

    if-nez v9, :cond_103

    if-eq v1, v7, :cond_9f

    goto :goto_a4

    :cond_9f
    instance-of v7, v0, Li340;

    if-eqz v7, :cond_a4

    goto :goto_f5

    :cond_a4
    :goto_a4
    if-eq v1, v6, :cond_a7

    goto :goto_ab

    :cond_a7
    instance-of v6, v0, Lw340;

    if-nez v6, :cond_f5

    :goto_ab
    if-eq v1, v5, :cond_ae

    goto :goto_b2

    :cond_ae
    instance-of v5, v0, Lr540;

    if-nez v5, :cond_f5

    :goto_b2
    if-eq v1, v4, :cond_b5

    goto :goto_b9

    :cond_b5
    instance-of v4, v0, Ll240;

    if-nez v4, :cond_f5

    :goto_b9
    if-eq v1, v3, :cond_bc

    goto :goto_c0

    :cond_bc
    instance-of v3, v0, Lt240;

    if-nez v3, :cond_f5

    :goto_c0
    if-ne v1, v2, :cond_c7

    instance-of v2, v0, Lq340;

    if-eqz v2, :cond_c7

    goto :goto_f5

    :cond_c7
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Ls440;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot use parsing strategy "

    const-string v3, " when new keys are picked according to "

    invoke-static {v1, v2, p1, v3, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f5
    :goto_f5
    new-instance v2, Lu440;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lu440;->a:Lt440;

    iput-object p0, v2, Lu440;->b:Ljava/lang/String;

    iput-object v1, v2, Lu440;->c:Ls440;

    iput-object v0, v2, Lu440;->d:Lz140;

    return-object v2

    :cond_103
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v8

    :cond_109
    const-string p0, "dekParametersForNewKeys must be set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v8

    :cond_10f
    const-string p0, "kekUri must be set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v8

    :cond_115
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
