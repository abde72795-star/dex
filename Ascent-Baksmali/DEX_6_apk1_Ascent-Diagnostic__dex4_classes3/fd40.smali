.class public final synthetic Lfd40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lfd40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lfd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfd40;->a:Lfd40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 6

    check-cast p1, Ldc40;

    sget-object p0, Lgd40;->a:Lta40;

    iget-object p0, p1, Ldc40;->c:Lcc40;

    invoke-static {p0}, Lgd40;->a(Lcc40;)Lf140;

    move-result-object p0

    invoke-static {}, Lje40;->D()Lie40;

    move-result-object v0

    invoke-static {}, Lle40;->B()Lke40;

    move-result-object v1

    iget v2, p1, Ldc40;->b:I

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lle40;

    invoke-virtual {v3, v2}, Lle40;->D(I)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lle40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lje40;

    invoke-virtual {v2, v1}, Lje40;->F(Lle40;)V

    iget p1, p1, Ldc40;->a:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lje40;

    invoke-virtual {v1, p1}, Lje40;->E(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lje40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
