.class public final synthetic Le840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Le840;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Le840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le840;->a:Le840;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 3

    check-cast p1, Lr540;

    sget-object p0, Lf840;->a:Lta40;

    iget-object p0, p1, Lr540;->a:Lq540;

    invoke-static {p0}, Lf840;->a(Lq540;)Lf140;

    move-result-object p0

    invoke-static {}, Laj40;->C()Laj40;

    move-result-object p1

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
