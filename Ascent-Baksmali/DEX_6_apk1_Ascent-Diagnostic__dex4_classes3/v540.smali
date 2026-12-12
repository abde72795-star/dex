.class public final synthetic Lv540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lv540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lv540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv540;->a:Lv540;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 7

    check-cast p1, Ll240;

    sget-object p0, Lw540;->a:Lta40;

    iget-object p0, p1, Ll240;->e:Lk240;

    invoke-static {p0}, Lw540;->a(Lk240;)Lf140;

    move-result-object p0

    invoke-static {}, Lpe40;->D()Loe40;

    move-result-object v0

    invoke-static {}, Lye40;->C()Lse40;

    move-result-object v1

    invoke-static {}, Laf40;->B()Lze40;

    move-result-object v2

    iget v3, p1, Ll240;->c:I

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Laf40;

    invoke-virtual {v4, v3}, Laf40;->D(I)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Laf40;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lye40;

    invoke-virtual {v3, v2}, Lye40;->E(Laf40;)V

    iget v2, p1, Ll240;->a:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lye40;

    invoke-virtual {v3, v2}, Lye40;->F(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lye40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lpe40;

    invoke-virtual {v2, v1}, Lpe40;->E(Lye40;)V

    invoke-static {}, Lqg40;->E()Lpg40;

    move-result-object v1

    invoke-static {p1}, Lw540;->d(Ll240;)Lsg40;

    move-result-object v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lqg40;

    invoke-virtual {v3, v2}, Lqg40;->G(Lsg40;)V

    iget p1, p1, Ll240;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lqg40;

    invoke-virtual {v2, p1}, Lqg40;->H(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lqg40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpe40;

    invoke-virtual {v1, p1}, Lpe40;->F(Lqg40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lpe40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
