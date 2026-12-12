.class public final synthetic Lld40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lna40;


# static fields
.field public static final synthetic a:Lld40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lld40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld40;->a:Lld40;

    return-void
.end method


# virtual methods
.method public final a(Lib40;)Ld140;
    .registers 4

    sget-object p0, Lpd40;->a:Lg940;

    iget-object p0, p1, Lib40;->b:Lwg40;

    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :try_start_10
    invoke-virtual {p0}, Lwg40;->B()Lys40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lqg40;->D(Lys40;Lit40;)Lqg40;

    move-result-object p0
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_10 .. :try_end_1e} :catch_79

    invoke-virtual {p0}, Lqg40;->C()I

    move-result v0

    if-nez v0, :cond_5a

    new-instance v0, Lnc40;

    invoke-direct {v0}, Lnc40;-><init>()V

    invoke-virtual {p0}, Lqg40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lnc40;->a(I)V

    invoke-virtual {p0}, Lqg40;->A()Lsg40;

    move-result-object v1

    invoke-virtual {v1}, Lsg40;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lnc40;->b(I)V

    sget-object v1, Lpd40;->a:Lg940;

    invoke-virtual {p0}, Lqg40;->A()Lsg40;

    move-result-object p0

    invoke-virtual {p0}, Lsg40;->A()Lmg40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lg940;->c(Lmg40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc40;

    iput-object p0, v0, Lnc40;->c:Loc40;

    iget-object p0, p1, Lib40;->c:Lf140;

    invoke-static {p0}, Lpd40;->b(Lf140;)Lpc40;

    move-result-object p0

    iput-object p0, v0, Lnc40;->d:Lpc40;

    invoke-virtual {v0}, Lnc40;->c()Lqc40;

    move-result-object p0

    return-object p0

    :cond_5a
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lqg40;->C()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_79
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_82
    invoke-virtual {p0}, Lwg40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
