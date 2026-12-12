.class public final synthetic Ln440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Ln440;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln440;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln440;->a:Ln440;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 5

    check-cast p1, Lj440;

    sget-object p0, Lq440;->a:Lta40;

    invoke-static {}, Lnh40;->D()Lmh40;

    move-result-object p0

    invoke-static {}, Lph40;->C()Loh40;

    move-result-object v0

    iget-object v1, p1, Lj440;->a:Ll440;

    iget-object v1, v1, Ll440;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lph40;

    invoke-virtual {v2, v1}, Lph40;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lph40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lnh40;

    invoke-virtual {v1, v0}, Lnh40;->F(Lph40;)V

    invoke-virtual {p0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lnh40;

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, p1, Lj440;->a:Ll440;

    iget-object v0, v0, Ll440;->b:Lk440;

    invoke-static {v0}, Lq440;->a(Lk440;)Lf140;

    move-result-object v0

    iget-object p1, p1, Lj440;->c:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    sget-object v2, Le140;->f:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
