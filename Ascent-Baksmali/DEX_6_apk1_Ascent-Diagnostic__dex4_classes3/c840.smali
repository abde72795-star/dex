.class public final synthetic Lc840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lc840;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lc840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc840;->a:Lc840;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 5

    check-cast p1, Ll540;

    sget-object p0, Lf840;->a:Lta40;

    invoke-static {}, Lyi40;->D()Lxi40;

    move-result-object p0

    iget-object v0, p1, Ll540;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lyi40;

    invoke-virtual {v1, v0}, Lyi40;->F(Lys40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lyi40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, p1, Ll540;->a:Lr540;

    iget-object v0, v0, Lr540;->a:Lq540;

    invoke-static {v0}, Lf840;->a(Lq540;)Lf140;

    move-result-object v0

    iget-object p1, p1, Ll540;->d:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    sget-object v2, Le140;->c:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
