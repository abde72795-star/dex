.class public final Ltzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Le610;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    check-cast p1, Lm200;

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_14

    sget p0, Lwe10;->b:I

    const-string p0, "Action missing from video GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2c

    sget p0, Lwe10;->b:I

    const-string p0, "src missing from video GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-object p0, p0, Ltzz;->a:Le610;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "mediaUrl"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le610;->a:Lnwz;

    invoke-virtual {p0, p2}, Lnwz;->a(Ljava/lang/Object;)Z

    :cond_3d
    return-void
.end method
