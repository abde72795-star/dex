.class public final synthetic Lmd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Lmd40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lmd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmd40;->a:Lmd40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 6

    check-cast p1, Lhc40;

    sget-object p0, Lpd40;->a:Lg940;

    invoke-static {}, Log40;->E()Lng40;

    move-result-object p0

    iget-object v0, p1, Lhc40;->a:Lqc40;

    invoke-static {}, Lsg40;->C()Lrg40;

    move-result-object v1

    iget v2, v0, Lqc40;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lsg40;

    invoke-virtual {v3, v2}, Lsg40;->F(I)V

    sget-object v2, Lpd40;->a:Lg940;

    iget-object v0, v0, Lqc40;->d:Loc40;

    invoke-virtual {v2, v0}, Lg940;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lmg40;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lsg40;

    invoke-virtual {v2, v0}, Lsg40;->E(Lmg40;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lsg40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Log40;

    invoke-virtual {v1, v0}, Log40;->H(Lsg40;)V

    iget-object v0, p1, Lhc40;->b:Lzq40;

    iget-object v0, v0, Lzq40;->a:Lxq40;

    invoke-virtual {v0}, Lxq40;->b()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lys40;->B(I[BI)Lws40;

    move-result-object v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Log40;

    invoke-virtual {v1, v0}, Log40;->I(Lys40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Log40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, p1, Lhc40;->a:Lqc40;

    iget-object v0, v0, Lqc40;->c:Lpc40;

    invoke-static {v0}, Lpd40;->a(Lpc40;)Lf140;

    move-result-object v0

    iget-object p1, p1, Lhc40;->d:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    sget-object v2, Le140;->c:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
