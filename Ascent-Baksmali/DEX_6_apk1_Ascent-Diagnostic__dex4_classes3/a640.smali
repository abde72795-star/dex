.class public final synthetic La640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:La640;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, La640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La640;->a:La640;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 6

    check-cast p1, Lt240;

    sget-object p0, Lb640;->a:Lta40;

    iget-object p0, p1, Lt240;->c:Ls240;

    invoke-static {p0}, Lb640;->a(Ls240;)Lf140;

    move-result-object p0

    invoke-static {}, Lef40;->D()Ldf40;

    move-result-object v0

    invoke-static {}, Lgf40;->B()Lff40;

    move-result-object v1

    iget v2, p1, Lt240;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lgf40;

    invoke-virtual {v3, v2}, Lgf40;->D(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lgf40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lef40;

    invoke-virtual {v2, v1}, Lef40;->E(Lgf40;)V

    iget p1, p1, Lt240;->a:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lef40;

    invoke-virtual {v1, p1}, Lef40;->F(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lef40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
