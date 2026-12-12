.class public final synthetic Ly740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Ly740;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ly740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly740;->a:Ly740;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 5

    check-cast p1, Lk540;

    sget-object p0, Lz740;->a:Lta40;

    iget-object p0, p1, Lk540;->a:Lj540;

    sget-object v0, Lj540;->b:Lj540;

    if-eq p0, v0, :cond_1f

    sget-object v0, Lj540;->c:Lj540;

    if-ne p0, v0, :cond_11

    sget-object p0, Lf140;->e:Lf140;

    goto :goto_21

    :cond_11
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lj540;->a:Ljava/lang/String;

    const-string v0, "Unable to serialize variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    sget-object p0, Lf140;->c:Lf140;

    :goto_21
    invoke-static {}, Lui40;->D()Lti40;

    move-result-object v0

    invoke-static {}, Lwi40;->B()Lvi40;

    move-result-object v1

    iget p1, p1, Lk540;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lwi40;

    invoke-virtual {v2, p1}, Lwi40;->D(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lwi40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lui40;

    invoke-virtual {v1, p1}, Lui40;->E(Lwi40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lui40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
