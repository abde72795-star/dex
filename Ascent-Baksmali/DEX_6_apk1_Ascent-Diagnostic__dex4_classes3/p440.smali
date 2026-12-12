.class public final synthetic Lp440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lua40;


# static fields
.field public static final synthetic a:Lp440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lp440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp440;->a:Lp440;

    return-void
.end method


# virtual methods
.method public final a(Ld140;)Lib40;
    .registers 4

    check-cast p1, Ll440;

    sget-object p0, Lq440;->a:Lta40;

    iget-object p0, p1, Ll440;->b:Lk440;

    invoke-static {p0}, Lq440;->a(Lk440;)Lf140;

    move-result-object p0

    invoke-static {}, Lph40;->C()Loh40;

    move-result-object v0

    iget-object p1, p1, Ll440;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lph40;

    invoke-virtual {v1, p1}, Lph40;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lph40;

    invoke-virtual {p1}, Lgs40;->a()Lws40;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v0, p0, p1}, Lib40;->a(Ljava/lang/String;Lf140;Lws40;)Lib40;

    move-result-object p0

    return-object p0
.end method
