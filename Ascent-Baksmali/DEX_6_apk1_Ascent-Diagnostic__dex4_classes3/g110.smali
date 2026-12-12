.class public final Lg110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Li110;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lg110;->a:Li110;

    iget-object p0, p0, Li110;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr210;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lr210;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Ls210;->a:Lpm20;

    iget-object p0, p0, Lpm20;->z:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    const/4 p0, 0x0

    return-object p0
.end method
