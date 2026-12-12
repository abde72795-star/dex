.class public final synthetic Ly440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Ly440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ly440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly440;->a:Ly440;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 3

    check-cast p1, Lu440;

    sget-object p0, Lz440;->a:Lta40;

    iget-object p0, p1, Lu440;->a:Lt440;

    sget-object v0, Lt440;->b:Lt440;

    if-eq v0, p0, :cond_21

    sget-object v0, Lt440;->c:Lt440;

    if-ne v0, p0, :cond_11

    sget-object p0, Lf140;->e:Lf140;

    goto :goto_23

    :cond_11
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to serialize variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    sget-object p0, Lf140;->c:Lf140;

    :goto_23
    invoke-static {p1}, Lz440;->a(Lu440;)Lth40;

    move-result-object p1

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
