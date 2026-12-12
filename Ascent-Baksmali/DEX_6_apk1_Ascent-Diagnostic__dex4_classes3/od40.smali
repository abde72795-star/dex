.class public final synthetic Lod40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lod40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lod40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod40;->a:Lod40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 6

    check-cast p1, Lqc40;

    sget-object p0, Lpd40;->a:Lg940;

    iget-object p0, p1, Lqc40;->c:Lpc40;

    invoke-static {p0}, Lpd40;->a(Lpc40;)Lf140;

    move-result-object p0

    invoke-static {}, Lqg40;->E()Lpg40;

    move-result-object v0

    invoke-static {}, Lsg40;->C()Lrg40;

    move-result-object v1

    iget v2, p1, Lqc40;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lsg40;

    invoke-virtual {v3, v2}, Lsg40;->F(I)V

    sget-object v2, Lpd40;->a:Lg940;

    iget-object v3, p1, Lqc40;->d:Loc40;

    invoke-virtual {v2, v3}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lmg40;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lsg40;

    invoke-virtual {v3, v2}, Lsg40;->E(Lmg40;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lsg40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lqg40;

    invoke-virtual {v2, v1}, Lqg40;->G(Lsg40;)V

    iget p1, p1, Lqc40;->a:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lqg40;

    invoke-virtual {v1, p1}, Lqg40;->H(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lqg40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
