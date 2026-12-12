.class public final synthetic Ldn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq940;


# static fields
.field public static final synthetic a:Ldn40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ldn40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldn40;->a:Ldn40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Lhb40;
    .registers 5

    check-cast p1, Lll40;

    invoke-static {p1}, Loo40;->d(Lll40;)Lqi40;

    move-result-object p0

    invoke-virtual {p0}, Lgs40;->a()Lws40;

    move-result-object p0

    iget-object v0, p1, Lll40;->a:Lhl40;

    iget-object v0, v0, Lhl40;->c:Lgl40;

    invoke-static {v0}, Loo40;->a(Lgl40;)Lf140;

    move-result-object v0

    iget-object p1, p1, Lll40;->d:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    sget-object v2, Le140;->e:Le140;

    invoke-static {v1, p0, v2, v0, p1}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method
