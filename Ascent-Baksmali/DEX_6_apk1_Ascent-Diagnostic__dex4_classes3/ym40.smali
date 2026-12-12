.class public final synthetic Lym40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lym40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lym40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lym40;->a:Lym40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 6

    check-cast p1, Lrk40;

    sget-object p0, Lzm40;->a:Lta40;

    iget-object p0, p1, Lrk40;->c:Lqk40;

    invoke-static {p0}, Lzm40;->a(Lqk40;)Lf140;

    move-result-object p0

    invoke-static {}, Lyh40;->E()Lxh40;

    move-result-object v0

    invoke-static {}, Lai40;->B()Lzh40;

    move-result-object v1

    sget-object v2, Lzm40;->g:Lg940;

    iget-object v3, p1, Lrk40;->d:Lpk40;

    invoke-virtual {v2, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lmg40;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lai40;

    invoke-virtual {v3, v2}, Lai40;->D(Lmg40;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lai40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lyh40;

    invoke-virtual {v2, v1}, Lyh40;->F(Lai40;)V

    iget v1, p1, Lrk40;->a:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lyh40;

    invoke-virtual {v2, v1}, Lyh40;->G(I)V

    iget-object p1, p1, Lrk40;->b:Ljava/math/BigInteger;

    invoke-static {p1}, Ls840;->a(Ljava/math/BigInteger;)[B

    move-result-object p1

    sget-object v1, Lys40;->d:Lws40;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v2, p1, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object p1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lyh40;

    invoke-virtual {v1, p1}, Lyh40;->H(Lys40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lyh40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
