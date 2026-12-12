.class public final synthetic Lw440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lw440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lw440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw440;->a:Lw440;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 5

    check-cast p1, Lr440;

    sget-object p0, Lz440;->a:Lta40;

    invoke-static {}, Lrh40;->D()Lqh40;

    move-result-object p0

    iget-object v0, p1, Lr440;->a:Lu440;

    invoke-static {v0}, Lz440;->a(Lu440;)Lth40;

    move-result-object v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lrh40;

    invoke-virtual {v1, v0}, Lrh40;->F(Lth40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lrh40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, p1, Lr440;->a:Lu440;

    iget-object v0, v0, Lu440;->a:Lt440;

    sget-object v1, Lt440;->b:Lt440;

    if-eq v1, v0, :cond_41

    sget-object v1, Lt440;->c:Lt440;

    if-ne v1, v0, :cond_31

    sget-object v0, Lf140;->e:Lf140;

    goto :goto_43

    :cond_31
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to serialize variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    sget-object v0, Lf140;->c:Lf140;

    :goto_43
    iget-object p1, p1, Lr440;->c:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    sget-object v2, Le140;->f:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
