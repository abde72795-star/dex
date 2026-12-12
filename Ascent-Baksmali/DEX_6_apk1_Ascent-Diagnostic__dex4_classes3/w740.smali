.class public final synthetic Lw740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lw740;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lw740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw740;->a:Lw740;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 6

    check-cast p1, Lf540;

    sget-object p0, Lz740;->a:Lta40;

    invoke-static {}, Lsi40;->E()Lri40;

    move-result-object p0

    iget-object v0, p1, Lf540;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lsi40;

    invoke-virtual {v1, v0}, Lsi40;->G(Lys40;)V

    invoke-static {}, Lwi40;->B()Lvi40;

    move-result-object v0

    iget-object v1, p1, Lf540;->a:Lk540;

    iget v2, v1, Lk540;->b:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lwi40;

    invoke-virtual {v3, v2}, Lwi40;->D(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lwi40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lsi40;

    invoke-virtual {v2, v0}, Lsi40;->F(Lwi40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lsi40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, v1, Lk540;->a:Lj540;

    sget-object v1, Lj540;->b:Lj540;

    if-eq v0, v1, :cond_67

    sget-object v1, Lj540;->c:Lj540;

    if-ne v0, v1, :cond_59

    sget-object v0, Lf140;->e:Lf140;

    goto :goto_69

    :cond_59
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lj540;->a:Ljava/lang/String;

    const-string v0, "Unable to serialize variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_67
    sget-object v0, Lf140;->c:Lf140;

    :goto_69
    iget-object p1, p1, Lf540;->d:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    sget-object v2, Le140;->c:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
