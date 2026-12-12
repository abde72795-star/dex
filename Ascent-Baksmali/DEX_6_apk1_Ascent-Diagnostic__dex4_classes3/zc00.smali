.class public final Lzc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lzc00;->a:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lpm20;->z:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_d} :catch_e

    return-object v0

    :catch_e
    const/4 p0, 0x0

    return-object p0
.end method
