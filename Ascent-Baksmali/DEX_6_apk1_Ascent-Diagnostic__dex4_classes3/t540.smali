.class public final synthetic Lt540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lt540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lt540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt540;->a:Lt540;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 7

    check-cast p1, Ld240;

    sget-object p0, Lw540;->a:Lta40;

    invoke-static {}, Lne40;->E()Lme40;

    move-result-object p0

    invoke-static {}, Lre40;->D()Lqe40;

    move-result-object v0

    invoke-static {}, Laf40;->B()Lze40;

    move-result-object v1

    iget-object v2, p1, Ld240;->a:Ll240;

    iget v2, v2, Ll240;->c:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Laf40;

    invoke-virtual {v3, v2}, Laf40;->D(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Laf40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lre40;

    invoke-virtual {v2, v1}, Lre40;->F(Laf40;)V

    iget-object v1, p1, Ld240;->b:Lzq40;

    iget-object v1, v1, Lzq40;->a:Lxq40;

    invoke-virtual {v1}, Lxq40;->b()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lre40;

    invoke-virtual {v2, v1}, Lre40;->G(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lre40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lne40;

    invoke-virtual {v1, v0}, Lne40;->G(Lre40;)V

    invoke-static {}, Log40;->E()Lng40;

    move-result-object v0

    iget-object v1, p1, Ld240;->a:Ll240;

    invoke-static {v1}, Lw540;->d(Ll240;)Lsg40;

    move-result-object v2

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v4, v0, Lut40;->d:Lwt40;

    check-cast v4, Log40;

    invoke-virtual {v4, v2}, Log40;->H(Lsg40;)V

    iget-object v2, p1, Ld240;->c:Lzq40;

    iget-object v2, v2, Lzq40;->a:Lxq40;

    invoke-virtual {v2}, Lxq40;->b()[B

    move-result-object v2

    array-length v4, v2

    invoke-static {v3, v2, v4}, Lys40;->B(I[BI)Lws40;

    move-result-object v2

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Log40;

    invoke-virtual {v3, v2}, Log40;->I(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Log40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lne40;

    invoke-virtual {v2, v0}, Lne40;->H(Log40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lne40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, v1, Ll240;->e:Lk240;

    invoke-static {v0}, Lw540;->a(Lk240;)Lf140;

    move-result-object v0

    iget-object p1, p1, Ld240;->e:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    sget-object v2, Le140;->c:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
