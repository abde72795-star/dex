.class public abstract Lw540;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lub40;->a(Ljava/lang/String;)Lxq40;

    move-result-object v0

    sget-object v1, Lv540;->a:Lv540;

    const-class v2, Ll240;

    invoke-static {v1, v2}, Lta40;->a(Lua40;Ljava/lang/Class;)Lta40;

    move-result-object v1

    sput-object v1, Lw540;->a:Lta40;

    sget-object v1, Ls540;->a:Ls540;

    invoke-static {v1, v0}, Lma40;->a(Lna40;Lxq40;)Lma40;

    move-result-object v1

    sput-object v1, Lw540;->b:Lma40;

    new-instance v1, Lp940;

    const-class v2, Ld240;

    sget-object v3, Lt540;->a:Lt540;

    invoke-direct {v1, v2, v3}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    sput-object v1, Lw540;->c:Lp940;

    sget-object v1, Lu540;->a:Lu540;

    invoke-static {v1, v0}, Ln940;->a(Lo940;Lxq40;)Ln940;

    move-result-object v0

    sput-object v0, Lw540;->d:Ln940;

    return-void
.end method

.method public static a(Lk240;)Lf140;
    .registers 3

    sget-object v0, Lk240;->b:Lk240;

    if-eq p0, v0, :cond_22

    sget-object v0, Lk240;->c:Lk240;

    if-eq p0, v0, :cond_1f

    sget-object v0, Lk240;->d:Lk240;

    if-ne p0, v0, :cond_f

    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_22
    sget-object p0, Lf140;->c:Lf140;

    return-object p0
.end method

.method public static b(Lf140;)Lk240;
    .registers 3

    sget-object v0, Lf140;->c:Lf140;

    if-ne p0, v0, :cond_7

    sget-object p0, Lk240;->b:Lk240;

    return-object p0

    :cond_7
    sget-object v0, Lf140;->f:Lf140;

    if-ne p0, v0, :cond_c

    goto :goto_25

    :cond_c
    sget-object v0, Lf140;->d:Lf140;

    if-eq p0, v0, :cond_25

    sget-object v0, Lf140;->e:Lf140;

    if-ne p0, v0, :cond_17

    sget-object p0, Lk240;->d:Lk240;

    return-object p0

    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    sget-object p0, Lk240;->c:Lk240;

    return-object p0
.end method

.method public static c(Lmg40;)Lj240;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_38

    const/4 v1, 0x4

    if-eq v0, v1, :cond_35

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    sget-object p0, Lj240;->c:Lj240;

    return-object p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lmg40;->zza()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to parse HashType: "

    invoke-static {v2, v1, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    sget-object p0, Lj240;->f:Lj240;

    return-object p0

    :cond_38
    sget-object p0, Lj240;->d:Lj240;

    return-object p0

    :cond_3b
    sget-object p0, Lj240;->e:Lj240;

    return-object p0

    :cond_3e
    sget-object p0, Lj240;->b:Lj240;

    return-object p0
.end method

.method public static d(Ll240;)Lsg40;
    .registers 4

    invoke-static {}, Lsg40;->C()Lrg40;

    move-result-object v0

    iget v1, p0, Ll240;->d:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lsg40;

    invoke-virtual {v2, v1}, Lsg40;->F(I)V

    iget-object p0, p0, Ll240;->f:Lj240;

    sget-object v1, Lj240;->b:Lj240;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object p0, Lmg40;->e:Lmg40;

    goto :goto_48

    :cond_1d
    sget-object v1, Lj240;->c:Lj240;

    if-eq p0, v1, :cond_46

    sget-object v1, Lj240;->d:Lj240;

    if-eq p0, v1, :cond_43

    sget-object v1, Lj240;->e:Lj240;

    if-eq p0, v1, :cond_40

    sget-object v1, Lj240;->f:Lj240;

    if-ne p0, v1, :cond_30

    sget-object p0, Lmg40;->h:Lmg40;

    goto :goto_48

    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    sget-object p0, Lmg40;->f:Lmg40;

    goto :goto_48

    :cond_43
    sget-object p0, Lmg40;->g:Lmg40;

    goto :goto_48

    :cond_46
    sget-object p0, Lmg40;->i:Lmg40;

    :goto_48
    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lsg40;

    invoke-virtual {v1, p0}, Lsg40;->E(Lmg40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lsg40;

    return-object p0
.end method
