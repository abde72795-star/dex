.class public final synthetic Lwcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# static fields
.field public static final synthetic a:Lwcz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lwcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwcz;->a:Lwcz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    check-cast p1, Lm200;

    sget-object p0, Lzcz;->a:Lxbz;

    const-string p0, "tx"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "ty"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "td"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :try_start_1c
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1}, Lm200;->Z()Losy;

    move-result-object p1

    if-eqz p1, :cond_33

    iget-object p1, p1, Losy;->b:Lzry;

    invoke-interface {p1, p0, v0, p2}, Lzry;->g(III)V
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_33} :catch_34

    :cond_33
    return-void

    :catch_34
    sget p0, Lwe10;->b:I

    const-string p0, "Could not parse touch parameters from gmsg."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method
