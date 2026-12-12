.class public final synthetic La740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:La740;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, La740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La740;->a:La740;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 3

    check-cast p1, Lw340;

    sget-object p0, Lb740;->a:Lta40;

    iget-object p0, p1, Lw340;->a:Lv340;

    invoke-static {p0}, Lb740;->a(Lv340;)Lf140;

    move-result-object p0

    invoke-static {}, Lsf40;->B()Lsf40;

    move-result-object p1

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
