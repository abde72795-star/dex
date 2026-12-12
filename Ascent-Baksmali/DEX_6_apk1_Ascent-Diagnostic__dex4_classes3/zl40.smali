.class public final synthetic Lzl40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lzl40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lzl40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzl40;->a:Lzl40;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 4

    check-cast p1, Lgj40;

    sget-object p0, Lam40;->a:Lta40;

    iget-object p0, p1, Lgj40;->d:Lfj40;

    invoke-static {p0}, Lam40;->a(Lfj40;)Lf140;

    move-result-object p0

    invoke-static {}, Luf40;->C()Ltf40;

    move-result-object v0

    invoke-static {p1}, Lam40;->e(Lgj40;)Lwf40;

    move-result-object p1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Luf40;

    invoke-virtual {v1, p1}, Luf40;->D(Lwf40;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Luf40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
