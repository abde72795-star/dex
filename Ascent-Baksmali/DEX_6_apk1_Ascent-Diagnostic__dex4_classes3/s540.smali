.class public final synthetic Ls540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Ls540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ls540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls540;->a:Ls540;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lw540;->a:Lta40;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_90

    :try_start_11
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lpe40;->C(Lys40;Lit40;)Lpe40;

    move-result-object p0
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_11 .. :try_end_1f} :catch_87

    invoke-virtual {p0}, Lpe40;->B()Lqg40;

    move-result-object v0

    invoke-virtual {v0}, Lqg40;->C()I

    move-result v0

    if-nez v0, :cond_81

    new-instance v0, Li240;

    invoke-direct {v0}, Li240;-><init>()V

    invoke-virtual {p0}, Lpe40;->A()Lye40;

    move-result-object v1

    invoke-virtual {v1}, Lye40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Li240;->a(I)V

    invoke-virtual {p0}, Lpe40;->B()Lqg40;

    move-result-object v1

    invoke-virtual {v1}, Lqg40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Li240;->b(I)V

    invoke-virtual {p0}, Lpe40;->A()Lye40;

    move-result-object v1

    invoke-virtual {v1}, Lye40;->A()Laf40;

    move-result-object v1

    invoke-virtual {v1}, Laf40;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Li240;->c(I)V

    invoke-virtual {p0}, Lpe40;->B()Lqg40;

    move-result-object v1

    invoke-virtual {v1}, Lqg40;->A()Lsg40;

    move-result-object v1

    invoke-virtual {v1}, Lsg40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Li240;->d(I)V

    invoke-virtual {p0}, Lpe40;->B()Lqg40;

    move-result-object p0

    invoke-virtual {p0}, Lqg40;->A()Lsg40;

    move-result-object p0

    invoke-virtual {p0}, Lsg40;->A()Lmg40;

    move-result-object p0

    invoke-static {p0}, Lw540;->c(Lmg40;)Lj240;

    move-result-object p0

    iput-object p0, v0, Li240;->e:Lj240;

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lw540;->b(Lf140;)Lk240;

    move-result-object p0

    iput-object p0, v0, Li240;->f:Lk240;

    invoke-virtual {v0}, Li240;->e()Ll240;

    move-result-object p0

    return-object p0

    :cond_81
    const-string p0, "Only version 0 keys are accepted"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :catch_87
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_90
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
